.class public abstract Lp9/B;
.super LI9/n;


# static fields
.field public static final synthetic m:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b:LA0/b;

.field public final c:Lp9/B;

.field public final d:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

.field public final e:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

.field public final f:Lkotlin/reflect/jvm/internal/impl/storage/MemoizedFunctionToNotNull;

.field public final g:Lkotlin/reflect/jvm/internal/impl/storage/MemoizedFunctionToNullable;

.field public final h:Lkotlin/reflect/jvm/internal/impl/storage/MemoizedFunctionToNotNull;

.field public final i:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

.field public final j:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

.field public final k:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

.field public final l:Lkotlin/reflect/jvm/internal/impl/storage/MemoizedFunctionToNotNull;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    const-class v2, Lp9/B;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-string v4, "functionNamesLazy"

    const-string v5, "getFunctionNamesLazy()Ljava/util/Set;"

    invoke-direct {v0, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const-string v5, "propertyNamesLazy"

    const-string v6, "getPropertyNamesLazy()Ljava/util/Set;"

    invoke-direct {v3, v4, v5, v6}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v3

    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v5, "classNamesLazy"

    const-string v6, "getClassNamesLazy()Ljava/util/Set;"

    invoke-direct {v4, v2, v5, v6}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/reflect/KProperty;

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lp9/B;->m:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(LA0/b;Lp9/n;)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9/B;->b:LA0/b;

    iput-object p2, p0, Lp9/B;->c:Lp9/B;

    iget-object p1, p1, LA0/b;->d:Ljava/lang/Object;

    check-cast p1, Lo9/a;

    iget-object p1, p1, Lo9/a;->a:Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;

    new-instance p2, Lp9/x;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lp9/x;-><init>(Lp9/B;I)V

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-interface {p1, p2, v0}, Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;->a(Lkotlin/jvm/functions/Function0;Lkotlin/collections/EmptyList;)LN9/c;

    move-result-object p2

    iput-object p2, p0, Lp9/B;->d:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    new-instance p2, Lp9/x;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lp9/x;-><init>(Lp9/B;I)V

    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;->c(Lkotlin/jvm/functions/Function0;)LN9/j;

    move-result-object p2

    iput-object p2, p0, Lp9/B;->e:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    new-instance p2, Lp9/y;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lp9/y;-><init>(Lp9/B;I)V

    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;->g(Lkotlin/jvm/functions/Function1;)LN9/l;

    move-result-object p2

    iput-object p2, p0, Lp9/B;->f:Lkotlin/reflect/jvm/internal/impl/storage/MemoizedFunctionToNotNull;

    new-instance p2, Lp9/y;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lp9/y;-><init>(Lp9/B;I)V

    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;->e(Lkotlin/jvm/functions/Function1;)LN9/k;

    move-result-object p2

    iput-object p2, p0, Lp9/B;->g:Lkotlin/reflect/jvm/internal/impl/storage/MemoizedFunctionToNullable;

    new-instance p2, Lp9/y;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lp9/y;-><init>(Lp9/B;I)V

    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;->g(Lkotlin/jvm/functions/Function1;)LN9/l;

    move-result-object p2

    iput-object p2, p0, Lp9/B;->h:Lkotlin/reflect/jvm/internal/impl/storage/MemoizedFunctionToNotNull;

    new-instance p2, Lp9/x;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lp9/x;-><init>(Lp9/B;I)V

    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;->c(Lkotlin/jvm/functions/Function0;)LN9/j;

    move-result-object p2

    iput-object p2, p0, Lp9/B;->i:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    new-instance p2, Lp9/x;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lp9/x;-><init>(Lp9/B;I)V

    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;->c(Lkotlin/jvm/functions/Function0;)LN9/j;

    move-result-object p2

    iput-object p2, p0, Lp9/B;->j:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    new-instance p2, Lp9/x;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lp9/x;-><init>(Lp9/B;I)V

    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;->c(Lkotlin/jvm/functions/Function0;)LN9/j;

    move-result-object p2

    iput-object p2, p0, Lp9/B;->k:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    new-instance p2, Lp9/y;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lp9/y;-><init>(Lp9/B;I)V

    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;->g(Lkotlin/jvm/functions/Function1;)LN9/l;

    move-result-object p1

    iput-object p1, p0, Lp9/B;->l:Lkotlin/reflect/jvm/internal/impl/storage/MemoizedFunctionToNotNull;

    return-void
.end method

.method public static l(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaMethod;LA0/b;)LO9/A;
    .locals 4

    const-string v0, "method"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaMember;->k()Li9/r;

    move-result-object v0

    iget-object v0, v0, Li9/r;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    move-result v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, v3}, LU3/a;->t(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLp9/J;I)Lq9/a;

    move-result-object v0

    iget-object p1, p1, LA0/b;->c:Ljava/lang/Object;

    check-cast p1, Lm6/i;

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaMethod;->A()Li9/E;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lm6/i;->L(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaType;Lq9/a;)LO9/A;

    move-result-object p0

    return-object p0
.end method

.method public static u(LA0/b;Lf9/u;Ljava/util/List;)LN9/n;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, LA0/b;->c:Ljava/lang/Object;

    check-cast v2, Lm6/i;

    iget-object v3, v0, LA0/b;->d:Ljava/lang/Object;

    check-cast v3, Lo9/a;

    iget-object v4, v3, Lo9/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    const-string v5, "jValueParameters"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/o;->I0(Ljava/lang/Iterable;)LY9/o;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, LY9/o;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    move-object v9, v5

    check-cast v9, LY9/c;

    iget-object v10, v9, LY9/c;->t:Ljava/util/Iterator;

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v9}, LY9/c;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/collections/y;

    iget v13, v9, Lkotlin/collections/y;->a:I

    iget-object v9, v9, Lkotlin/collections/y;->b:Ljava/lang/Object;

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaValueParameter;

    invoke-static {v0, v9}, Lta/d;->w(LA0/b;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotationOwner;)Lo9/c;

    move-result-object v14

    sget-object v10, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    const/4 v11, 0x7

    const/4 v12, 0x0

    invoke-static {v10, v7, v12, v11}, LU3/a;->t(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLp9/J;I)Lq9/a;

    move-result-object v10

    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaValueParameter;->d()Z

    move-result v11

    const/4 v15, 0x1

    if-eqz v11, :cond_2

    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaValueParameter;->getType()Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaType;

    move-result-object v11

    instance-of v7, v11, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaArrayType;

    if-eqz v7, :cond_0

    move-object v12, v11

    check-cast v12, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaArrayType;

    :cond_0
    if-eqz v12, :cond_1

    invoke-virtual {v2, v12, v10, v15}, Lm6/i;->K(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaArrayType;Lq9/a;Z)LO9/d0;

    move-result-object v7

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;->i()LZ8/g;

    move-result-object v10

    invoke-virtual {v10, v7}, LZ8/g;->f(LO9/A;)LO9/A;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Vararg parameter should be an array: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_2
    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaValueParameter;->getType()Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaType;

    move-result-object v7

    invoke-virtual {v2, v7, v10}, Lm6/i;->L(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaType;Lq9/a;)LO9/A;

    move-result-object v7

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LO9/A;

    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v20, v10

    check-cast v20, LO9/A;

    invoke-virtual/range {p1 .. p1}, Lf9/m;->getName()Lz9/f;

    move-result-object v10

    invoke-virtual {v10}, Lz9/f;->b()Ljava/lang/String;

    move-result-object v10

    const-string v11, "equals"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v15, :cond_4

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;->i()LZ8/g;

    move-result-object v10

    invoke-virtual {v10}, LZ8/g;->o()LO9/H;

    move-result-object v10

    invoke-virtual {v10, v7}, LO9/A;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "other"

    invoke-static {v10}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v10

    :cond_3
    :goto_2
    move-object v15, v10

    goto :goto_3

    :cond_4
    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaValueParameter;->getName()Lz9/f;

    move-result-object v10

    if-nez v10, :cond_5

    move v8, v15

    :cond_5
    if-nez v10, :cond_3

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "p"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v10

    goto :goto_2

    :goto_3
    new-instance v10, Lf9/S;

    iget-object v11, v3, Lo9/a;->j:Lkotlin/reflect/jvm/internal/impl/load/java/sources/JavaSourceElementFactory;

    invoke-interface {v11, v9}, Lkotlin/reflect/jvm/internal/impl/load/java/sources/JavaSourceElementFactory;->b(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaElement;)Lh9/h;

    move-result-object v21

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v11, p1

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v21}, Lf9/S;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;ILkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;Lz9/f;LO9/A;ZZZLO9/A;Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {v6}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LN9/n;

    invoke-direct {v1, v0, v8}, LN9/n;-><init>(Ljava/util/List;Z)V

    return-object v1
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    sget-object v0, Lp9/B;->m:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lp9/B;->i:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    invoke-static {p0, v0}, Lorg/apache/tika/parser/external/b;->k(Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public b(Lz9/f;Lkotlin/reflect/jvm/internal/impl/incremental/components/LookupLocation;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp9/B;->a()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    iget-object p0, p0, Lp9/B;->h:Lkotlin/reflect/jvm/internal/impl/storage/MemoizedFunctionToNotNull;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public c(Lz9/f;Lkotlin/reflect/jvm/internal/impl/incremental/components/LookupLocation;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp9/B;->d()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    iget-object p0, p0, Lp9/B;->l:Lkotlin/reflect/jvm/internal/impl/storage/MemoizedFunctionToNotNull;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final d()Ljava/util/Set;
    .locals 2

    sget-object v0, Lp9/B;->m:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lp9/B;->j:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    invoke-static {p0, v0}, Lorg/apache/tika/parser/external/b;->k(Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public e(LI9/f;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 1

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "nameFilter"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lp9/B;->d:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 2

    sget-object v0, Lp9/B;->m:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lp9/B;->k:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    invoke-static {p0, v0}, Lorg/apache/tika/parser/external/b;->k(Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public abstract h(LI9/f;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
.end method

.method public abstract i(LI9/f;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
.end method

.method public j(Ljava/util/ArrayList;Lz9/f;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract k()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/DeclaredMemberIndex;
.end method

.method public abstract m(Ljava/util/LinkedHashSet;Lz9/f;)V
.end method

.method public abstract n(Ljava/util/ArrayList;Lz9/f;)V
.end method

.method public abstract o(LI9/f;)Ljava/util/Set;
.end method

.method public abstract p()Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;
.end method

.method public abstract q()Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;
.end method

.method public r(Ln9/e;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract s(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaMethod;Ljava/util/ArrayList;LO9/A;Ljava/util/List;)Lp9/w;
.end method

.method public final t(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaMethod;)Ln9/e;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "method"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lp9/B;->b:LA0/b;

    invoke-static {v2, v1}, Lta/d;->w(LA0/b;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotationOwner;)Lo9/c;

    move-result-object v3

    invoke-virtual {v0}, Lp9/B;->q()Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    move-result-object v4

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaNamedElement;->getName()Lz9/f;

    move-result-object v5

    iget-object v6, v2, LA0/b;->d:Ljava/lang/Object;

    check-cast v6, Lo9/a;

    iget-object v6, v6, Lo9/a;->j:Lkotlin/reflect/jvm/internal/impl/load/java/sources/JavaSourceElementFactory;

    invoke-interface {v6, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/sources/JavaSourceElementFactory;->b(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaElement;)Lh9/h;

    move-result-object v6

    iget-object v7, v0, Lp9/B;->e:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/DeclaredMemberIndex;

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaNamedElement;->getName()Lz9/f;

    move-result-object v8

    invoke-interface {v7, v8}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/DeclaredMemberIndex;->b(Lz9/f;)Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaRecordComponent;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaMethod;->e()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    invoke-static {v4, v3, v5, v6, v7}, Ln9/e;->m1(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;Lo9/c;Lz9/f;Lkotlin/reflect/jvm/internal/impl/load/java/sources/JavaSourceElement;Z)Ln9/e;

    move-result-object v9

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, LA0/b;->e:Ljava/lang/Object;

    iget-object v4, v2, LA0/b;->d:Ljava/lang/Object;

    check-cast v4, Lo9/a;

    new-instance v5, LW5/o;

    invoke-direct {v5, v2, v9, v1, v8}, LW5/o;-><init>(LA0/b;Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptorNonRoot;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaTypeParameterListOwner;I)V

    new-instance v2, LA0/b;

    invoke-direct {v2, v4, v5, v3}, LA0/b;-><init>(Lo9/a;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/TypeParameterResolver;Lkotlin/Lazy;)V

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaTypeParameterListOwner;->getTypeParameters()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaTypeParameter;

    iget-object v6, v2, LA0/b;->a:Ljava/lang/Object;

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/TypeParameterResolver;

    invoke-interface {v6, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/TypeParameterResolver;->a(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaTypeParameter;)Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaMethod;->e()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v9, v3}, Lp9/B;->u(LA0/b;Lf9/u;Ljava/util/List;)LN9/n;

    move-result-object v3

    iget-object v5, v3, LN9/n;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v1, v2}, Lp9/B;->l(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaMethod;LA0/b;)LO9/A;

    move-result-object v6

    invoke-virtual {v0, v1, v4, v6, v5}, Lp9/B;->s(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaMethod;Ljava/util/ArrayList;LO9/A;Ljava/util/List;)Lp9/w;

    move-result-object v4

    iget-object v5, v4, Lp9/w;->d:Ljava/util/List;

    invoke-virtual {v0}, Lp9/B;->p()Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;

    move-result-object v11

    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iget-object v13, v4, Lp9/w;->c:Ljava/util/ArrayList;

    iget-object v14, v4, Lp9/w;->b:Ljava/util/List;

    iget-object v15, v4, Lp9/w;->a:LO9/A;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->Companion:Lc9/h;

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaModifierListOwner;->isAbstract()Z

    move-result v4

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaModifierListOwner;->isFinal()Z

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_2

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    :goto_2
    move-object/from16 v16, v0

    goto :goto_3

    :cond_2
    if-nez v6, :cond_3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->OPEN:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    goto :goto_2

    :cond_3
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    goto :goto_2

    :goto_3
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaModifierListOwner;->getVisibility()Lc9/F;

    move-result-object v0

    invoke-static {v0}, Ll9/M;->a(Lc9/F;)Lc9/b;

    move-result-object v17

    sget-object v18, Lkotlin/collections/x;->n:Lkotlin/collections/x;

    const/4 v10, 0x0

    invoke-virtual/range {v9 .. v18}, Ln9/e;->l1(Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;Ljava/util/List;Ljava/util/List;Ljava/util/List;LO9/A;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lc9/b;Ljava/util/Map;)Lf9/K;

    iget-boolean v0, v3, LN9/n;->t:Z

    invoke-virtual {v9, v8, v0}, Ln9/e;->n1(ZZ)V

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v9

    :cond_4
    iget-object v0, v2, LA0/b;->d:Ljava/lang/Object;

    check-cast v0, Lo9/a;

    iget-object v0, v0, Lo9/a;->e:Lkotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator;

    invoke-interface {v0, v9, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator;->c(Ln9/e;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy scope for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lp9/B;->q()Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
