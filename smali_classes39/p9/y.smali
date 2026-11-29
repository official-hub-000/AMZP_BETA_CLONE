.class public final Lp9/y;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lp9/B;


# direct methods
.method public synthetic constructor <init>(Lp9/B;I)V
    .locals 0

    iput p2, p0, Lp9/y;->n:I

    iput-object p1, p0, Lp9/y;->t:Lp9/B;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lp9/y;->n:I

    const/4 v2, 0x1

    iget-object v0, v0, Lp9/y;->t:Lp9/B;

    const-string v3, "name"

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lz9/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lp9/B;->g:Lkotlin/reflect/jvm/internal/impl/storage/MemoizedFunctionToNullable;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, LX9/p;->e(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, Lp9/B;->n(Ljava/util/ArrayList;Lz9/f;)V

    invoke-virtual {v0}, Lp9/B;->q()Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    move-result-object v1

    sget v3, LB9/h;->a:I

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ANNOTATION_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    invoke-static {v1, v3}, LB9/h;->n(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lp9/B;->b:LA0/b;

    iget-object v1, v0, LA0/b;->d:Ljava/lang/Object;

    check-cast v1, Lo9/a;

    iget-object v1, v1, Lo9/a;->r:Lr9/o;

    invoke-virtual {v1, v0, v2}, Lr9/o;->c(LA0/b;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lz9/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashSet;

    iget-object v4, v0, Lp9/B;->f:Lkotlin/reflect/jvm/internal/impl/storage/MemoizedFunctionToNotNull;

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/SimpleFunctionDescriptor;

    const/4 v8, 0x2

    invoke-static {v7, v8}, Lta/d;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-eq v6, v2, :cond_3

    check-cast v5, Ljava/util/Collection;

    sget-object v6, Lp9/A;->n:Lp9/A;

    invoke-static {v5, v6}, LB9/q;->d(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v3, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v3, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v3, v1}, Lp9/B;->m(Ljava/util/LinkedHashSet;Lz9/f;)V

    iget-object v0, v0, Lp9/B;->b:LA0/b;

    iget-object v1, v0, LA0/b;->d:Ljava/lang/Object;

    check-cast v1, Lo9/a;

    iget-object v1, v1, Lo9/a;->r:Lr9/o;

    invoke-virtual {v1, v0, v3}, Lr9/o;->c(LA0/b;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lz9/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lp9/B;->c:Lp9/B;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lp9/B;->f:Lkotlin/reflect/jvm/internal/impl/storage/MemoizedFunctionToNotNull;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    goto :goto_4

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lp9/B;->e:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/DeclaredMemberIndex;

    invoke-interface {v3, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/DeclaredMemberIndex;->f(Lz9/f;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaMethod;

    invoke-virtual {v0, v4}, Lp9/B;->t(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaMethod;)Ln9/e;

    move-result-object v4

    invoke-virtual {v0, v4}, Lp9/B;->r(Ln9/e;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v0, Lp9/B;->b:LA0/b;

    iget-object v5, v5, LA0/b;->d:Ljava/lang/Object;

    check-cast v5, Lo9/a;

    iget-object v5, v5, Lo9/a;->g:Lm9/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v2, v1}, Lp9/B;->j(Ljava/util/ArrayList;Lz9/f;)V

    move-object v0, v2

    :goto_4
    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lz9/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lp9/B;->c:Lp9/B;

    if-eqz v3, :cond_8

    iget-object v0, v3, Lp9/B;->g:Lkotlin/reflect/jvm/internal/impl/storage/MemoizedFunctionToNullable;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

    goto/16 :goto_8

    :cond_8
    iget-object v3, v0, Lp9/B;->e:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/DeclaredMemberIndex;

    invoke-interface {v3, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/DeclaredMemberIndex;->c(Lz9/f;)Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaField;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaField;->E()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaModifierListOwner;->isFinal()Z

    move-result v4

    xor-int/lit8 v9, v4, 0x1

    iget-object v4, v0, Lp9/B;->b:LA0/b;

    invoke-static {v4, v1}, Lta/d;->w(LA0/b;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotationOwner;)Lo9/c;

    move-result-object v6

    invoke-virtual {v0}, Lp9/B;->q()Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    move-result-object v5

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaModifierListOwner;->getVisibility()Lc9/F;

    move-result-object v8

    invoke-static {v8}, Ll9/M;->a(Lc9/F;)Lc9/b;

    move-result-object v8

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaNamedElement;->getName()Lz9/f;

    move-result-object v10

    iget-object v11, v4, LA0/b;->d:Ljava/lang/Object;

    move-object v13, v11

    check-cast v13, Lo9/a;

    iget-object v11, v13, Lo9/a;->j:Lkotlin/reflect/jvm/internal/impl/load/java/sources/JavaSourceElementFactory;

    invoke-interface {v11, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/sources/JavaSourceElementFactory;->b(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaElement;)Lh9/h;

    move-result-object v11

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaModifierListOwner;->isFinal()Z

    move-result v12

    const/4 v14, 0x0

    if-eqz v12, :cond_9

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaModifierListOwner;->s()Z

    move-result v12

    if-eqz v12, :cond_9

    move v12, v2

    goto :goto_5

    :cond_9
    move v12, v14

    :goto_5
    invoke-static/range {v5 .. v12}, Ln9/f;->e1(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;Lo9/c;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lc9/b;ZLz9/f;Lkotlin/reflect/jvm/internal/impl/load/java/sources/JavaSourceElement;Z)Ln9/f;

    move-result-object v15

    invoke-virtual {v15, v3, v3, v3, v3}, Lf9/H;->b1(Lf9/I;Lf9/J;Lkotlin/reflect/jvm/internal/impl/descriptors/FieldDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/FieldDescriptor;)V

    iget-object v4, v4, LA0/b;->c:Ljava/lang/Object;

    check-cast v4, Lm6/i;

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaField;->getType()Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaType;

    move-result-object v5

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    const/4 v7, 0x7

    invoke-static {v6, v14, v3, v7}, LU3/a;->t(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLp9/J;I)Lq9/a;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lm6/i;->L(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaType;Lq9/a;)LO9/A;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LZ8/g;->G(LO9/A;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static/range {v16 .. v16}, LZ8/g;->H(LO9/A;)Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_a
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaModifierListOwner;->isFinal()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaModifierListOwner;->s()Z

    move-result v4

    :cond_b
    sget-object v17, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v0}, Lp9/B;->p()Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v17

    invoke-virtual/range {v15 .. v20}, Lf9/H;->d1(LO9/A;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;Lf9/v;Ljava/util/List;)V

    invoke-virtual {v15}, Lf9/T;->getType()LO9/A;

    move-result-object v4

    if-eqz v4, :cond_10

    sget v5, LB9/h;->a:I

    iget-boolean v5, v15, Lf9/U;->y:Z

    if-nez v5, :cond_f

    invoke-static {v4}, LO9/c;->j(LO9/A;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {v4}, LO9/c0;->b(LO9/A;)Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {v15}, LF9/e;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)LZ8/g;

    move-result-object v5

    invoke-static {v4}, LZ8/g;->G(LO9/A;)Z

    move-result v6

    if-nez v6, :cond_e

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypeChecker;->a:LP9/i;

    invoke-virtual {v5}, LZ8/g;->u()LO9/H;

    move-result-object v7

    invoke-virtual {v6, v7, v4}, LP9/i;->b(LO9/A;LO9/A;)Z

    move-result v7

    if-nez v7, :cond_e

    const-string v7, "Number"

    invoke-virtual {v5, v7}, LZ8/g;->j(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->m()LO9/H;

    move-result-object v7

    invoke-virtual {v6, v7, v4}, LP9/i;->b(LO9/A;LO9/A;)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v5}, LZ8/g;->e()LO9/H;

    move-result-object v5

    invoke-virtual {v6, v5, v4}, LP9/i;->b(LO9/A;LO9/A;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-static {v4}, LZ8/o;->a(LO9/A;)Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_e
    :goto_6
    new-instance v4, Lp9/z;

    invoke-direct {v4, v0, v1, v15, v2}, Lp9/z;-><init>(Lp9/B;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaField;Ln9/f;I)V

    invoke-virtual {v15, v3, v4}, Lf9/U;->X0(Lkotlin/reflect/jvm/internal/impl/storage/NullableLazyValue;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    :goto_7
    iget-object v0, v13, Lo9/a;->g:Lm9/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v15

    goto :goto_8

    :cond_10
    const/16 v0, 0x43

    invoke-static {v0}, LB9/h;->a(I)V

    throw v3

    :cond_11
    move-object v0, v3

    :goto_8
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
