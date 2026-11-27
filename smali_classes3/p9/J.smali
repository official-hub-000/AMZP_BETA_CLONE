.class public final Lp9/J;
.super Lf9/c;


# instance fields
.field public final D:LA0/b;

.field public final E:Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaTypeParameter;


# direct methods
.method public constructor <init>(LA0/b;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaTypeParameter;ILkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptorNonRoot;)V
    .locals 10

    const-string v0, "javaTypeParameter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LA0/b;->d:Ljava/lang/Object;

    check-cast v0, Lo9/a;

    iget-object v2, v0, Lo9/a;->a:Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;

    new-instance v4, Lo9/c;

    const/4 v1, 0x0

    invoke-direct {v4, p1, p2, v1}, Lo9/c;-><init>(LA0/b;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotationOwner;Z)V

    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaNamedElement;->getName()Lz9/f;

    move-result-object v5

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    const/4 v7, 0x0

    iget-object v9, v0, Lo9/a;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/SupertypeLoopChecker;

    move-object v1, p0

    move v8, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v9}, Lf9/c;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;Lz9/f;Lkotlin/reflect/jvm/internal/impl/types/Variance;ZILkotlin/reflect/jvm/internal/impl/descriptors/SupertypeLoopChecker;)V

    iput-object p1, v1, Lp9/J;->D:LA0/b;

    iput-object p2, v1, Lp9/J;->E:Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaTypeParameter;

    return-void
.end method


# virtual methods
.method public final X0(Ljava/util/List;)Ljava/util/List;
    .locals 12

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lp9/J;->D:LA0/b;

    iget-object v0, v4, LA0/b;->d:Ljava/lang/Object;

    check-cast v0, Lo9/a;

    iget-object v0, v0, Lo9/a;->r:Lr9/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LO9/A;

    sget-object v1, Lr9/n;->n:Lr9/n;

    const-string v2, "<this>"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "predicate"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v7, v1, v2}, LO9/c0;->d(LO9/A;Lkotlin/jvm/functions/Function1;LX9/m;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v2, p0

    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v1, LW5/B;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->TYPE_PARAMETER_BOUNDS:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LW5/B;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;ZLA0/b;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Z)V

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v0

    move-object v6, v1

    invoke-virtual/range {v5 .. v10}, Lr9/o;->a(LW5/B;LO9/A;Ljava/util/List;Lr9/q;Z)LO9/A;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v7, p0

    :goto_1
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v2

    move-object v0, v5

    goto :goto_0

    :cond_2
    return-object v11
.end method

.method public final Y0(LO9/A;)V
    .locals 0

    const-string p0, "type"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final Z0()Ljava/util/List;
    .locals 8

    iget-object v0, p0, Lp9/J;->E:Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaTypeParameter;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaTypeParameter;->getUpperBounds()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lp9/J;->D:LA0/b;

    if-eqz v1, :cond_0

    iget-object p0, v2, LA0/b;->d:Ljava/lang/Object;

    check-cast p0, Lo9/a;

    iget-object p0, p0, Lo9/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;->i()LZ8/g;

    move-result-object p0

    invoke-virtual {p0}, LZ8/g;->e()LO9/H;

    move-result-object p0

    const-string v0, "c.module.builtIns.anyType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LA0/b;->d:Ljava/lang/Object;

    check-cast v0, Lo9/a;

    iget-object v0, v0, Lo9/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;->i()LZ8/g;

    move-result-object v0

    invoke-virtual {v0}, LZ8/g;->o()LO9/H;

    move-result-object v0

    invoke-static {p0, v0}, LO9/E;->a(LO9/H;LO9/H;)LO9/d0;

    move-result-object p0

    invoke-static {p0}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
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

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;

    iget-object v4, v2, LA0/b;->c:Ljava/lang/Object;

    check-cast v4, Lm6/i;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-static {v5, v6, p0, v7}, LU3/a;->t(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLp9/J;I)Lq9/a;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lm6/i;->L(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaType;Lq9/a;)LO9/A;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method
