.class public final Lp9/l;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LA0/b;

.field public final synthetic u:Lp9/n;


# direct methods
.method public constructor <init>(LA0/b;Lp9/n;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lp9/l;->n:I

    iput-object p1, p0, Lp9/l;->t:LA0/b;

    iput-object p2, p0, Lp9/l;->u:Lp9/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lp9/n;LA0/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp9/l;->n:I

    iput-object p1, p0, Lp9/l;->u:Lp9/n;

    iput-object p2, p0, Lp9/l;->t:LA0/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lp9/l;->n:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lp9/l;->t:LA0/b;

    iget-object v2, v1, LA0/b;->d:Ljava/lang/Object;

    check-cast v2, Lo9/a;

    iget-object v2, v2, Lo9/a;->x:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/SyntheticJavaPartsProvider;

    iget-object v0, v0, Lp9/l;->u:Lp9/n;

    iget-object v0, v0, Lp9/n;->n:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    invoke-interface {v2, v1, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/SyntheticJavaPartsProvider;->b(LA0/b;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/o;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lp9/l;->u:Lp9/n;

    iget-object v2, v1, Lp9/n;->o:Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;

    iget-object v8, v1, Lp9/B;->b:LA0/b;

    iget-object v9, v1, Lp9/n;->n:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;->g()Ljava/util/Collection;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v10, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaConstructor;

    invoke-static {v8, v5}, Lta/d;->w(LA0/b;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotationOwner;)Lo9/c;

    move-result-object v6

    iget-object v7, v8, LA0/b;->d:Ljava/lang/Object;

    check-cast v7, Lo9/a;

    iget-object v11, v7, Lo9/a;->j:Lkotlin/reflect/jvm/internal/impl/load/java/sources/JavaSourceElementFactory;

    invoke-interface {v11, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/sources/JavaSourceElementFactory;->b(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaElement;)Lh9/h;

    move-result-object v11

    invoke-static {v9, v6, v10, v11}, Ln9/a;->m1(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;ZLkotlin/reflect/jvm/internal/impl/load/java/sources/JavaSourceElement;)Ln9/a;

    move-result-object v6

    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->n()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    iget-object v12, v8, LA0/b;->e:Ljava/lang/Object;

    new-instance v13, LW5/o;

    invoke-direct {v13, v8, v6, v5, v11}, LW5/o;-><init>(LA0/b;Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptorNonRoot;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaTypeParameterListOwner;I)V

    new-instance v11, LA0/b;

    invoke-direct {v11, v7, v13, v12}, LA0/b;-><init>(Lo9/a;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/TypeParameterResolver;Lkotlin/Lazy;)V

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaConstructor;->e()Ljava/util/List;

    move-result-object v7

    invoke-static {v11, v6, v7}, Lp9/B;->u(LA0/b;Lf9/u;Ljava/util/List;)LN9/n;

    move-result-object v7

    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->n()Ljava/util/List;

    move-result-object v12

    const-string v13, "classDescriptor.declaredTypeParameters"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaTypeParameterListOwner;->getTypeParameters()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v13}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaTypeParameter;

    iget-object v10, v11, LA0/b;->a:Ljava/lang/Object;

    check-cast v10, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/TypeParameterResolver;

    invoke-interface {v10, v15}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/TypeParameterResolver;->a(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaTypeParameter;)Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    goto :goto_1

    :cond_0
    invoke-static {v14, v12}, Lkotlin/collections/o;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v12, v7, LN9/n;->u:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaModifierListOwner;->getVisibility()Lc9/F;

    move-result-object v5

    invoke-static {v5}, Ll9/M;->a(Lc9/F;)Lc9/b;

    move-result-object v5

    invoke-virtual {v6, v12, v5, v10}, Lf9/i;->l1(Ljava/util/List;Lc9/b;Ljava/util/List;)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Ln9/a;->f1(Z)V

    iget-boolean v5, v7, LN9/n;->t:Z

    invoke-virtual {v6, v5}, Ln9/a;->g1(Z)V

    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->m()LO9/H;

    move-result-object v5

    invoke-virtual {v6, v5}, Lf9/u;->h1(LO9/H;)V

    iget-object v5, v11, LA0/b;->d:Ljava/lang/Object;

    check-cast v5, Lo9/a;

    iget-object v5, v5, Lo9/a;->g:Lm9/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;->o()Z

    move-result v3

    const-string v10, "PROTECTED_AND_PACKAGE"

    const-string v11, "classDescriptor.visibility"

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v12, 0x1

    sget-object v7, Ld9/d;->a:Ld9/c;

    iget-object v0, v0, Lp9/l;->t:LA0/b;

    const/16 v26, 0x0

    if-eqz v3, :cond_7

    iget-object v3, v8, LA0/b;->d:Ljava/lang/Object;

    check-cast v3, Lo9/a;

    iget-object v3, v3, Lo9/a;->j:Lkotlin/reflect/jvm/internal/impl/load/java/sources/JavaSourceElementFactory;

    invoke-interface {v3, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/sources/JavaSourceElementFactory;->b(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaElement;)Lh9/h;

    move-result-object v3

    invoke-static {v9, v7, v12, v3}, Ln9/a;->m1(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;ZLkotlin/reflect/jvm/internal/impl/load/java/sources/JavaSourceElement;)Ln9/a;

    move-result-object v17

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;->j()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v14, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    const/4 v15, 0x0

    invoke-static {v14, v15, v6, v5}, LU3/a;->t(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLp9/J;I)Lq9/a;

    move-result-object v14

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v19, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    add-int/lit8 v15, v19, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaRecordComponent;

    iget-object v6, v8, LA0/b;->c:Ljava/lang/Object;

    check-cast v6, Lm6/i;

    iget-object v12, v8, LA0/b;->d:Ljava/lang/Object;

    check-cast v12, Lo9/a;

    move-object/from16 v28, v1

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaRecordComponent;->getType()Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaType;

    move-result-object v1

    invoke-virtual {v6, v1, v14}, Lm6/i;->L(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaType;Lq9/a;)LO9/A;

    move-result-object v22

    new-instance v16, Lf9/S;

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaNamedElement;->getName()Lz9/f;

    move-result-object v21

    iget-object v1, v12, Lo9/a;->j:Lkotlin/reflect/jvm/internal/impl/load/java/sources/JavaSourceElementFactory;

    invoke-interface {v1, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/sources/JavaSourceElementFactory;->b(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaElement;)Lh9/h;

    move-result-object v27

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v27}, Lf9/S;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;ILkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;Lz9/f;LO9/A;ZZZLO9/A;Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;)V

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    move-object/from16 v1, v26

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v19, v15

    move-object/from16 v1, v28

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v12, 0x1

    goto :goto_2

    :cond_2
    move-object/from16 v28, v1

    move-object/from16 v5, v17

    move-object/from16 v1, v26

    const/4 v15, 0x0

    invoke-virtual {v5, v15}, Ln9/a;->g1(Z)V

    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->getVisibility()Lc9/b;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Ll9/t;->b:Lc9/b;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v3, Ll9/t;->c:Lc9/b;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v5, v13, v3}, Lf9/i;->k1(Ljava/util/List;Lc9/b;)V

    invoke-virtual {v5, v15}, Ln9/a;->f1(Z)V

    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->m()LO9/H;

    move-result-object v3

    invoke-virtual {v5, v3}, Lf9/u;->h1(LO9/H;)V

    const/4 v3, 0x2

    invoke-static {v5, v3}, Lta/d;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassConstructorDescriptor;

    invoke-static {v13, v3}, Lta/d;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    goto :goto_4

    :cond_6
    :goto_3
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LA0/b;->d:Ljava/lang/Object;

    check-cast v3, Lo9/a;

    iget-object v3, v3, Lo9/a;->g:Lm9/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_7
    move-object/from16 v28, v1

    move-object/from16 v1, v26

    :goto_4
    iget-object v3, v0, LA0/b;->d:Ljava/lang/Object;

    check-cast v3, Lo9/a;

    iget-object v3, v3, Lo9/a;->x:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/SyntheticJavaPartsProvider;

    invoke-interface {v3, v0, v9, v4}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/SyntheticJavaPartsProvider;->d(LA0/b;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;Ljava/util/ArrayList;)V

    iget-object v3, v0, LA0/b;->d:Ljava/lang/Object;

    check-cast v3, Lo9/a;

    iget-object v12, v3, Lo9/a;->r:Lr9/o;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;->m()Z

    move-result v3

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;->F()Z

    if-nez v3, :cond_8

    move-object/from16 v26, v1

    goto/16 :goto_d

    :cond_8
    iget-object v4, v8, LA0/b;->d:Ljava/lang/Object;

    check-cast v4, Lo9/a;

    iget-object v5, v8, LA0/b;->c:Ljava/lang/Object;

    move-object v13, v5

    check-cast v13, Lm6/i;

    iget-object v4, v4, Lo9/a;->j:Lkotlin/reflect/jvm/internal/impl/load/java/sources/JavaSourceElementFactory;

    invoke-interface {v4, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/sources/JavaSourceElementFactory;->b(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaElement;)Lh9/h;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v9, v7, v5, v4}, Ln9/a;->m1(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;ZLkotlin/reflect/jvm/internal/impl/load/java/sources/JavaSourceElement;)Ln9/a;

    move-result-object v4

    if-eqz v3, :cond_f

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;->y()Ljava/util/Collection;

    move-result-object v2

    move-object v3, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    const/4 v7, 0x6

    const/4 v14, 0x0

    invoke-static {v6, v5, v14, v7}, LU3/a;->t(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLp9/J;I)Lq9/a;

    move-result-object v14

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaMethod;

    invoke-interface {v15}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaNamedElement;->getName()Lz9/f;

    move-result-object v15

    sget-object v1, Ll9/C;->b:Lz9/f;

    invoke-static {v15, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-static {v3}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaMethod;

    if-eqz v5, :cond_c

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaMethod;->A()Li9/E;

    move-result-object v1

    instance-of v3, v1, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaArrayType;

    if-eqz v3, :cond_b

    new-instance v3, Lkotlin/Pair;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaArrayType;

    const/4 v6, 0x1

    invoke-virtual {v13, v1, v14, v6}, Lm6/i;->K(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaArrayType;Lq9/a;Z)LO9/d0;

    move-result-object v7

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaArrayType;->x()Li9/E;

    move-result-object v1

    invoke-virtual {v13, v1, v14}, Lm6/i;->L(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaType;Lq9/a;)LO9/A;

    move-result-object v1

    invoke-direct {v3, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    new-instance v3, Lkotlin/Pair;

    invoke-virtual {v13, v1, v14}, Lm6/i;->L(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaType;Lq9/a;)LO9/A;

    move-result-object v1

    const/4 v6, 0x0

    invoke-direct {v3, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LO9/A;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LO9/A;

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v1, v28

    invoke-virtual/range {v1 .. v7}, Lp9/n;->x(Ljava/util/ArrayList;Ln9/a;ILkotlin/reflect/jvm/internal/impl/load/java/structure/JavaMethod;LO9/A;LO9/A;)V

    goto :goto_8

    :cond_c
    move-object v3, v4

    move-object/from16 v1, v28

    :goto_8
    if-eqz v5, :cond_d

    const/16 v16, 0x1

    goto :goto_9

    :cond_d
    const/16 v16, 0x0

    :goto_9
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v5, 0x0

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    add-int/lit8 v17, v5, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaMethod;

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaMethod;->A()Li9/E;

    move-result-object v6

    invoke-virtual {v13, v6, v14}, Lm6/i;->L(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaType;Lq9/a;)LO9/A;

    move-result-object v6

    add-int v5, v5, v16

    const/4 v7, 0x0

    move/from16 v29, v5

    move-object v5, v4

    move/from16 v4, v29

    invoke-virtual/range {v1 .. v7}, Lp9/n;->x(Ljava/util/ArrayList;Ln9/a;ILkotlin/reflect/jvm/internal/impl/load/java/structure/JavaMethod;LO9/A;LO9/A;)V

    move/from16 v5, v17

    goto :goto_a

    :cond_e
    :goto_b
    const/4 v15, 0x0

    goto :goto_c

    :cond_f
    move-object v3, v4

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_b

    :goto_c
    invoke-virtual {v3, v15}, Ln9/a;->g1(Z)V

    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->getVisibility()Lc9/b;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ll9/t;->b:Lc9/b;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object v1, Ll9/t;->c:Lc9/b;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v3, v2, v1}, Lf9/i;->k1(Ljava/util/List;Lc9/b;)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Ln9/a;->f1(Z)V

    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->m()LO9/H;

    move-result-object v1

    invoke-virtual {v3, v1}, Lf9/u;->h1(LO9/H;)V

    iget-object v1, v8, LA0/b;->d:Ljava/lang/Object;

    check-cast v1, Lo9/a;

    iget-object v1, v1, Lo9/a;->g:Lm9/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v3

    :goto_d
    invoke-static/range {v26 .. v26}, Lkotlin/collections/p;->C(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    :cond_11
    invoke-virtual {v12, v0, v4}, Lr9/o;->c(LA0/b;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
