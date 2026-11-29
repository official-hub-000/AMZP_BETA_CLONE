.class public final LL9/A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LL9/A;->n:I

    iput-object p2, p0, LL9/A;->t:Ljava/lang/Object;

    iput-object p3, p0, LL9/A;->u:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, LL9/A;->n:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LL9/A;->t:Ljava/lang/Object;

    check-cast v1, LA0/b;

    iget-object v1, v1, LA0/b;->d:Ljava/lang/Object;

    check-cast v1, Lo9/a;

    iget-object v1, v1, Lo9/a;->b:Lkotlin/reflect/jvm/internal/impl/load/java/JavaClassFinder;

    iget-object v0, v0, LL9/A;->u:Ljava/lang/Object;

    check-cast v0, Lp9/v;

    iget-object v0, v0, Lp9/v;->o:Lp9/q;

    iget-object v0, v0, Lf9/C;->x:Lz9/c;

    invoke-interface {v1, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/JavaClassFinder;->c(Lz9/c;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    new-instance v1, Lp9/q;

    iget-object v2, v0, LL9/A;->t:Ljava/lang/Object;

    check-cast v2, Lo9/d;

    iget-object v2, v2, Lo9/d;->a:LA0/b;

    iget-object v0, v0, LL9/A;->u:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaPackage;

    invoke-direct {v1, v2, v0}, Lp9/q;-><init>(LA0/b;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaPackage;)V

    return-object v1

    :pswitch_1
    iget-object v1, v0, LL9/A;->t:Ljava/lang/Object;

    check-cast v1, LA0/b;

    iget-object v0, v0, LL9/A;->u:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "additionalAnnotations"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LA0/b;->d:Ljava/lang/Object;

    check-cast v2, Lo9/a;

    iget-object v2, v2, Lo9/a;->q:Ll9/c;

    iget-object v1, v1, LA0/b;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll9/z;

    invoke-virtual {v2, v1, v0}, Ll9/c;->b(Ll9/z;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)Ll9/z;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, LL9/A;->t:Ljava/lang/Object;

    check-cast v1, LA0/b;

    iget-object v0, v0, LL9/A;->u:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassOrPackageFragmentDescriptor;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object v0

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "additionalAnnotations"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LA0/b;->d:Ljava/lang/Object;

    check-cast v2, Lo9/a;

    iget-object v2, v2, Lo9/a;->q:Ll9/c;

    iget-object v1, v1, LA0/b;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll9/z;

    invoke-virtual {v2, v1, v0}, Ll9/c;->b(Ll9/z;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)Ll9/z;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, LL9/A;->t:Ljava/lang/Object;

    check-cast v1, LA0/b;

    iget-object v1, v1, LA0/b;->d:Ljava/lang/Object;

    check-cast v1, Lo9/a;

    iget-object v1, v1, Lo9/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;->i()LZ8/g;

    move-result-object v1

    iget-object v0, v0, LL9/A;->u:Ljava/lang/Object;

    check-cast v0, Lm9/b;

    iget-object v0, v0, Lm9/b;->a:Lz9/c;

    invoke-virtual {v1, v0}, LZ8/g;->i(Lz9/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->m()LO9/H;

    move-result-object v0

    const-string v1, "c.module.builtIns.getBui\u2026qName(fqName).defaultType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    iget-object v1, v0, LL9/A;->t:Ljava/lang/Object;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->D:LJ6/u;

    iget-object v2, v2, LJ6/u;->a:Ljava/lang/Object;

    check-cast v2, LL9/i;

    iget-object v2, v2, LL9/i;->e:Ljava/lang/Object;

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotationAndConstantLoader;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->O:LL9/r;

    iget-object v0, v0, LL9/A;->u:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$EnumEntry;

    invoke-interface {v2, v1, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotationLoader;->k(LL9/t;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$EnumEntry;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, LL9/A;->t:Ljava/lang/Object;

    check-cast v1, Lp9/i;

    iget-object v0, v0, LL9/A;->u:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    new-instance v2, Lp9/i;

    iget-object v3, v1, Lp9/i;->B:LA0/b;

    iget-object v4, v3, LA0/b;->d:Ljava/lang/Object;

    check-cast v4, Lo9/a;

    new-instance v5, Lo9/a;

    iget-object v6, v4, Lo9/a;->a:Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;

    iget-object v7, v4, Lo9/a;->b:Lkotlin/reflect/jvm/internal/impl/load/java/JavaClassFinder;

    iget-object v8, v4, Lo9/a;->c:Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinClassFinder;

    iget-object v9, v4, Lo9/a;->d:Ls9/g;

    iget-object v10, v4, Lo9/a;->e:Lkotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator;

    iget-object v11, v4, Lo9/a;->f:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ErrorReporter;

    iget-object v12, v4, Lo9/a;->h:Lkotlin/reflect/jvm/internal/impl/load/java/components/JavaPropertyInitializerEvaluator;

    iget-object v13, v4, Lo9/a;->i:Lkotlin/reflect/jvm/internal/impl/resolve/sam/SamConversionResolver;

    iget-object v14, v4, Lo9/a;->j:Lkotlin/reflect/jvm/internal/impl/load/java/sources/JavaSourceElementFactory;

    iget-object v15, v4, Lo9/a;->k:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/ModuleClassResolver;

    move-object/from16 p0, v5

    iget-object v5, v4, Lo9/a;->l:Lkotlin/reflect/jvm/internal/impl/load/kotlin/PackagePartProvider;

    move-object/from16 v16, v5

    iget-object v5, v4, Lo9/a;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/SupertypeLoopChecker;

    move-object/from16 v17, v5

    iget-object v5, v4, Lo9/a;->n:Lkotlin/reflect/jvm/internal/impl/incremental/components/LookupTracker;

    move-object/from16 v18, v5

    iget-object v5, v4, Lo9/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    move-object/from16 v19, v5

    iget-object v5, v4, Lo9/a;->p:LZ8/k;

    move-object/from16 v20, v5

    iget-object v5, v4, Lo9/a;->q:Ll9/c;

    move-object/from16 v21, v5

    iget-object v5, v4, Lo9/a;->r:Lr9/o;

    move-object/from16 v22, v5

    iget-object v5, v4, Lo9/a;->s:Lkotlin/reflect/jvm/internal/impl/load/java/JavaClassesTracker;

    move-object/from16 v23, v5

    iget-object v5, v4, Lo9/a;->t:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/JavaResolverSettings;

    move-object/from16 v24, v5

    iget-object v5, v4, Lo9/a;->u:Lkotlin/reflect/jvm/internal/impl/types/checker/NewKotlinTypeChecker;

    move-object/from16 v25, v5

    iget-object v5, v4, Lo9/a;->v:Ll9/y;

    iget-object v4, v4, Lo9/a;->w:Lkotlin/reflect/jvm/internal/impl/load/java/JavaModuleAnnotationsProvider;

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v27}, Lo9/a;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;Lkotlin/reflect/jvm/internal/impl/load/java/JavaClassFinder;Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinClassFinder;Ls9/g;Lkotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ErrorReporter;Lkotlin/reflect/jvm/internal/impl/load/java/components/JavaPropertyInitializerEvaluator;Lkotlin/reflect/jvm/internal/impl/resolve/sam/SamConversionResolver;Lkotlin/reflect/jvm/internal/impl/load/java/sources/JavaSourceElementFactory;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/ModuleClassResolver;Lkotlin/reflect/jvm/internal/impl/load/kotlin/PackagePartProvider;Lkotlin/reflect/jvm/internal/impl/descriptors/SupertypeLoopChecker;Lkotlin/reflect/jvm/internal/impl/incremental/components/LookupTracker;Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;LZ8/k;Ll9/c;Lr9/o;Lkotlin/reflect/jvm/internal/impl/load/java/JavaClassesTracker;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/JavaResolverSettings;Lkotlin/reflect/jvm/internal/impl/types/checker/NewKotlinTypeChecker;Ll9/y;Lkotlin/reflect/jvm/internal/impl/load/java/JavaModuleAnnotationsProvider;)V

    new-instance v4, LA0/b;

    iget-object v6, v3, LA0/b;->a:Ljava/lang/Object;

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/TypeParameterResolver;

    iget-object v3, v3, LA0/b;->e:Ljava/lang/Object;

    invoke-direct {v4, v5, v6, v3}, LA0/b;-><init>(Lo9/a;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/TypeParameterResolver;Lkotlin/Lazy;)V

    invoke-virtual {v1}, Lf9/j;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    move-result-object v3

    const-string v5, "containingDeclaration"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lp9/i;->z:Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;

    invoke-direct {v2, v4, v3, v1, v0}, Lp9/i;-><init>(LA0/b;Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;)V

    return-object v2

    :pswitch_6
    iget-object v1, v0, LL9/A;->t:Ljava/lang/Object;

    check-cast v1, Lb9/p;

    invoke-virtual {v1}, Lb9/p;->g()Lb9/h;

    move-result-object v2

    iget-object v2, v2, Lb9/h;->a:Lf9/A;

    sget-object v3, Lb9/g;->d:Lb9/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lb9/g;->h:Lz9/b;

    new-instance v4, LA0/n;

    iget-object v0, v0, LL9/A;->u:Ljava/lang/Object;

    check-cast v0, LN9/o;

    invoke-virtual {v1}, Lb9/p;->g()Lb9/h;

    move-result-object v1

    iget-object v1, v1, Lb9/h;->a:Lf9/A;

    invoke-direct {v4, v0, v1}, LA0/n;-><init>(LN9/o;Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;)V

    invoke-static {v2, v3, v4}, Lc9/g;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;Lz9/b;LA0/n;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->m()LO9/H;

    move-result-object v0

    return-object v0

    :pswitch_7
    new-instance v1, Lb9/p;

    iget-object v2, v0, LL9/A;->t:Ljava/lang/Object;

    check-cast v2, Lb9/j;

    invoke-virtual {v2}, LZ8/g;->k()Lf9/A;

    move-result-object v3

    const-string v4, "builtInsModule"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LL9/A;->u:Ljava/lang/Object;

    check-cast v0, LN9/o;

    new-instance v4, LA9/s;

    const/16 v5, 0x13

    invoke-direct {v4, v2, v5}, LA9/s;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v0, v4}, Lb9/p;-><init>(Lf9/A;LN9/o;LA9/s;)V

    return-object v1

    :pswitch_8
    new-instance v6, Lf9/k;

    iget-object v1, v0, LL9/A;->t:Ljava/lang/Object;

    check-cast v1, Lb9/g;

    iget-object v2, v1, Lb9/g;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, Lb9/g;->a:Lf9/A;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    sget-object v8, Lb9/g;->g:Lz9/f;

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    sget-object v10, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    iget-object v1, v1, Lf9/A;->w:LZ8/g;

    invoke-virtual {v1}, LZ8/g;->e()LO9/H;

    move-result-object v1

    invoke-static {v1}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/util/Collection;

    iget-object v0, v0, LL9/A;->u:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, LN9/o;

    invoke-direct/range {v6 .. v12}, Lf9/k;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;Lz9/f;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;Ljava/util/Collection;Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;)V

    new-instance v0, Lb9/a;

    invoke-direct {v0, v12, v6}, LI9/h;-><init>(LN9/o;Lf9/b;)V

    sget-object v1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    const/4 v2, 0x0

    invoke-virtual {v6, v0, v1, v2}, Lf9/k;->F0(Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;Ljava/util/Set;Lf9/i;)V

    return-object v6

    :pswitch_9
    iget-object v1, v0, LL9/A;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    iget-object v0, v0, LL9/A;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x40

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    sget-object v7, LX8/c;->n:LX8/c;

    const/16 v8, 0x30

    const-string v4, ", "

    const-string v5, "("

    const-string v6, ")"

    invoke-static/range {v2 .. v8}, Lkotlin/collections/o;->f0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_a
    iget-object v1, v0, LL9/A;->t:Ljava/lang/Object;

    check-cast v1, LW8/q0;

    iget-object v2, v1, LW8/q0;->n:LO9/A;

    invoke-virtual {v2}, LO9/A;->F0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto/16 :goto_3

    :cond_0
    sget-object v3, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, LW8/p0;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, LW8/p0;-><init>(LW8/q0;I)V

    invoke-static {v3, v4}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    check-cast v2, Ljava/lang/Iterable;

    iget-object v0, v0, LL9/A;->u:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    const/4 v8, 0x0

    if-ltz v5, :cond_6

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;->b()Z

    move-result v9

    if-eqz v9, :cond_1

    sget-object v5, Lkotlin/reflect/c;->c:Lkotlin/reflect/c;

    goto :goto_2

    :cond_1
    new-instance v9, LW8/q0;

    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;->getType()LO9/A;

    move-result-object v10

    const-string v11, "typeProjection.type"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v8, LW8/n0;

    invoke-direct {v8, v1, v5, v3}, LW8/n0;-><init>(LW8/q0;ILkotlin/Lazy;)V

    :goto_1
    invoke-direct {v9, v10, v8}, LW8/q0;-><init>(LO9/A;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;->c()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v5

    sget-object v6, LW8/o0;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_4

    const/4 v6, 0x3

    if-ne v5, v6, :cond_3

    new-instance v5, Lkotlin/reflect/c;

    sget-object v6, Lkotlin/reflect/KVariance;->OUT:Lkotlin/reflect/KVariance;

    invoke-direct {v5, v6, v9}, Lkotlin/reflect/c;-><init>(Lkotlin/reflect/KVariance;LW8/q0;)V

    goto :goto_2

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    new-instance v5, Lkotlin/reflect/c;

    sget-object v6, Lkotlin/reflect/KVariance;->IN:Lkotlin/reflect/KVariance;

    invoke-direct {v5, v6, v9}, Lkotlin/reflect/c;-><init>(Lkotlin/reflect/KVariance;LW8/q0;)V

    goto :goto_2

    :cond_5
    new-instance v5, Lkotlin/reflect/c;

    sget-object v6, Lkotlin/reflect/KVariance;->INVARIANT:Lkotlin/reflect/KVariance;

    invoke-direct {v5, v6, v9}, Lkotlin/reflect/c;-><init>(Lkotlin/reflect/KVariance;LW8/q0;)V

    :goto_2
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_0

    :cond_6
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v8

    :cond_7
    move-object v0, v4

    :goto_3
    return-object v0

    :pswitch_b
    iget-object v1, v0, LL9/A;->t:Ljava/lang/Object;

    check-cast v1, LW8/G;

    iget-object v2, v1, LW8/G;->x:LW8/E;

    iget-object v0, v0, LL9/A;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, LW8/G;->y:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "signature"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "<init>"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, LW8/E;->m()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    goto :goto_4

    :cond_8
    invoke-static {v0}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v3

    invoke-virtual {v2, v3}, LW8/E;->n(Lz9/f;)Ljava/util/Collection;

    move-result-object v3

    :goto_4
    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    invoke-static {v7}, LW8/A0;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;)LW8/w0;

    move-result-object v7

    invoke-virtual {v7}, LW8/w0;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_c

    sget-object v8, LW8/b;->A:LW8/b;

    const/16 v9, 0x1e

    const-string v5, "\n"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/o;->g0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    const-string v5, "\' (JVM signature: "

    const-string v6, ") not resolved in "

    const-string v7, "Function \'"

    invoke-static {v7, v0, v5, v1, v6}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    const-string v1, " no members found"

    goto :goto_6

    :cond_b
    const-string v1, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_c
    invoke-static {v3}, Lkotlin/collections/o;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    return-object v0

    :pswitch_c
    iget-object v1, v0, LL9/A;->t:Ljava/lang/Object;

    check-cast v1, LP9/g;

    iget-object v1, v1, LP9/g;->e:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_d

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_d
    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v0, LL9/A;->u:Ljava/lang/Object;

    check-cast v0, LP9/c;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO9/d0;

    invoke-virtual {v3, v0}, LO9/d0;->M0(LP9/c;)LO9/d0;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    return-object v2

    :pswitch_d
    iget-object v1, v0, LL9/A;->t:Ljava/lang/Object;

    check-cast v1, LP9/c;

    iget-object v0, v0, LL9/A;->u:Ljava/lang/Object;

    check-cast v0, LO9/F;

    iget-object v0, v0, LO9/F;->u:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LO9/A;

    return-object v0

    :pswitch_e
    iget-object v1, v0, LL9/A;->t:Ljava/lang/Object;

    check-cast v1, LL9/D;

    iget-object v1, v1, LL9/D;->a:LJ6/u;

    iget-object v2, v1, LJ6/u;->a:Ljava/lang/Object;

    check-cast v2, LL9/i;

    iget-object v2, v2, LL9/i;->e:Ljava/lang/Object;

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotationAndConstantLoader;

    iget-object v0, v0, LL9/A;->u:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    iget-object v1, v1, LJ6/u;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;

    invoke-interface {v2, v0, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotationLoader;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
