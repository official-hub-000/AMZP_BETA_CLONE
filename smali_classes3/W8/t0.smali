.class public abstract LW8/t0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LW8/t0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(Ljava/lang/Class;)Lh9/g;
    .locals 35

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Li9/e;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v0

    new-instance v1, LW8/D0;

    invoke-direct {v1, v0}, LW8/D0;-><init>(Ljava/lang/ClassLoader;)V

    sget-object v2, LW8/t0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh9/g;

    if-eqz v4, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    new-instance v8, Lcom/google/common/reflect/g;

    invoke-direct {v8, v0}, Lcom/google/common/reflect/g;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/common/reflect/g;

    const-class v4, LD8/h;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const-string v5, "Unit::class.java.classLoader"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/google/common/reflect/g;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lf0/b;

    const/4 v4, 0x1

    invoke-direct {v7, v0, v4}, Lf0/b;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "runtime module for "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v15, Lh9/f;->b:Lh9/f;

    sget-object v14, Lh9/f;->c:Lh9/f;

    const-string v5, "moduleName"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LN9/o;

    const-string v5, "DeserializationComponentsForJava.ModuleData"

    invoke-direct {v6, v5}, LN9/o;-><init>(Ljava/lang/String;)V

    new-instance v5, Lb9/j;

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns$Kind;->FROM_DEPENDENCIES:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns$Kind;

    invoke-direct {v5, v6, v9}, Lb9/j;-><init>(LN9/o;Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns$Kind;)V

    new-instance v11, Lf9/A;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "<"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz9/f;->g(Ljava/lang/String;)Lz9/f;

    move-result-object v0

    const/16 v9, 0x38

    invoke-direct {v11, v0, v6, v5, v9}, Lf9/A;-><init>(Lz9/f;LN9/o;LZ8/g;I)V

    iget-object v9, v6, LN9/o;->a:Lkotlin/reflect/jvm/internal/impl/storage/SimpleLock;

    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/storage/SimpleLock;->lock()V

    :try_start_0
    iget-object v0, v5, LZ8/g;->a:Lf9/A;

    if-nez v0, :cond_7

    iput-object v11, v5, LZ8/g;->a:Lf9/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/storage/SimpleLock;->unlock()V

    new-instance v0, LZ8/j;

    invoke-direct {v0, v11, v4}, LZ8/j;-><init>(Lf9/A;I)V

    iput-object v0, v5, Lb9/j;->g:LZ8/j;

    new-instance v9, Ls9/g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object v0, v15

    new-instance v15, Lcom/google/common/reflect/g;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v10, LA0/n;

    invoke-direct {v10, v6, v11}, LA0/n;-><init>(LN9/o;Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;)V

    sget-object v16, Ls9/h;->c:Ls9/h;

    move-object v12, v5

    new-instance v5, Lo9/a;

    new-instance v13, LX3/a;

    move/from16 p0, v4

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v13, v6, v4}, LX3/a;-><init>(LN9/o;Lkotlin/collections/EmptyList;)V

    move-object/from16 v17, v0

    new-instance v0, LZ8/k;

    invoke-direct {v0, v11, v10}, LZ8/k;-><init>(Lf9/A;LA0/n;)V

    move-object/from16 v20, v0

    new-instance v0, Ll9/c;

    move-object/from16 v18, v5

    sget-object v5, Ll9/y;->d:Ll9/y;

    invoke-direct {v0, v5}, Ll9/c;-><init>(Ll9/y;)V

    new-instance v22, Lr9/o;

    sget-object v24, Lo9/b;->a:Lo9/b;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    sget-object v19, Lkotlin/reflect/jvm/internal/impl/types/checker/NewKotlinTypeChecker;->b:LP9/h;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v25, LP9/h;->b:LP9/i;

    new-instance v27, Ls9/h;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v19, v10

    sget-object v10, Lkotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator;->b:Lm9/h;

    move-object/from16 v21, v12

    sget-object v12, Lm9/h;->c:Lm9/h;

    move-object/from16 v23, v19

    move-object/from16 v19, v11

    move-object/from16 v11, v17

    sget-object v17, Lc9/q;->t:Lc9/q;

    move-object/from16 v26, v5

    move-object/from16 v5, v18

    sget-object v18, Lk9/a;->a:Lk9/a;

    move-object/from16 v28, v23

    sget-object v23, Ll9/r;->a:Ll9/r;

    move-object/from16 v34, v21

    move-object/from16 v21, v0

    move-object/from16 v0, v28

    move-object/from16 v28, v34

    invoke-direct/range {v5 .. v27}, Lo9/a;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;Lkotlin/reflect/jvm/internal/impl/load/java/JavaClassFinder;Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinClassFinder;Ls9/g;Lkotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ErrorReporter;Lkotlin/reflect/jvm/internal/impl/load/java/components/JavaPropertyInitializerEvaluator;Lkotlin/reflect/jvm/internal/impl/resolve/sam/SamConversionResolver;Lkotlin/reflect/jvm/internal/impl/load/java/sources/JavaSourceElementFactory;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/ModuleClassResolver;Lkotlin/reflect/jvm/internal/impl/load/kotlin/PackagePartProvider;Lkotlin/reflect/jvm/internal/impl/descriptors/SupertypeLoopChecker;Lkotlin/reflect/jvm/internal/impl/incremental/components/LookupTracker;Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;LZ8/k;Ll9/c;Lr9/o;Lkotlin/reflect/jvm/internal/impl/load/java/JavaClassesTracker;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/JavaResolverSettings;Lkotlin/reflect/jvm/internal/impl/types/checker/NewKotlinTypeChecker;Ll9/y;Lkotlin/reflect/jvm/internal/impl/load/java/JavaModuleAnnotationsProvider;)V

    move-object v7, v9

    move-object/from16 v22, v25

    move-object v9, v5

    move-object/from16 v5, v19

    new-instance v14, Lo9/d;

    invoke-direct {v14, v9}, Lo9/d;-><init>(Lo9/a;)V

    sget-object v9, Ly9/f;->g:Ly9/f;

    const-string v10, "jvmMetadataVersion"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lq6/d;

    const/4 v10, 0x7

    invoke-direct {v12, v10, v8, v7}, Lq6/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;

    invoke-direct {v13, v5, v0, v6, v8}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;-><init>(Lf9/A;LA0/n;LN9/o;Lcom/google/common/reflect/g;)V

    iput-object v9, v13, Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;->f:Ly9/f;

    sget-object v9, LO9/o;->a:LO9/o;

    invoke-static {v9}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    iget-object v9, v5, Lf9/A;->w:LZ8/g;

    instance-of v10, v9, Lb9/j;

    if-eqz v10, :cond_2

    check-cast v9, Lb9/j;

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    :goto_0
    new-instance v10, LL9/i;

    sget-object v16, Ls9/h;->b:Ls9/h;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lb9/j;->K()Lb9/p;

    move-result-object v17

    if-eqz v17, :cond_3

    :goto_1
    move-object/from16 v19, v17

    goto :goto_2

    :cond_3
    sget-object v17, Le9/a;->b:Le9/a;

    goto :goto_1

    :goto_2
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lb9/j;->K()Lb9/p;

    move-result-object v9

    if-eqz v9, :cond_4

    :goto_3
    move-object/from16 v20, v9

    goto :goto_4

    :cond_4
    sget-object v9, Le9/a;->d:Le9/a;

    goto :goto_3

    :goto_4
    sget-object v21, Ly9/j;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/i;

    new-instance v9, LX3/a;

    invoke-direct {v9, v6, v4}, LX3/a;-><init>(LN9/o;Lkotlin/collections/EmptyList;)V

    const/high16 v25, 0x40000

    move-object/from16 v18, v0

    move-object/from16 v17, v4

    move-object/from16 v23, v9

    move-object v9, v10

    move-object v0, v15

    move-object v10, v6

    move-object v15, v11

    move-object v11, v5

    invoke-direct/range {v9 .. v25}, LL9/i;-><init>(LN9/o;Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDataFinder;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotationAndConstantLoader;Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentProviderOptimized;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ErrorReporter;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/FlexibleTypeDeserializer;Ljava/lang/Iterable;LA0/n;Lkotlin/reflect/jvm/internal/impl/descriptors/deserialization/AdditionalClassPartsProvider;Lkotlin/reflect/jvm/internal/impl/descriptors/deserialization/PlatformDependentDeclarationFilter;Lkotlin/reflect/jvm/internal/impl/protobuf/i;Lkotlin/reflect/jvm/internal/impl/types/checker/NewKotlinTypeChecker;LX3/a;Ljava/util/List;I)V

    move-object/from16 v4, v18

    move-object v10, v9

    move-object/from16 v9, v17

    iput-object v10, v7, Ls9/g;->a:LL9/i;

    new-instance v11, LA0/l;

    const/16 v12, 0x9

    invoke-direct {v11, v14, v12}, LA0/l;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v0, Lcom/google/common/reflect/g;->n:Ljava/lang/Object;

    new-instance v0, Lb9/q;

    invoke-virtual/range {v28 .. v28}, Lb9/j;->K()Lb9/p;

    move-result-object v11

    invoke-virtual/range {v28 .. v28}, Lb9/j;->K()Lb9/p;

    move-result-object v12

    new-instance v13, LX3/a;

    invoke-direct {v13, v6, v9}, LX3/a;-><init>(LN9/o;Lkotlin/collections/EmptyList;)V

    const-string v15, "additionalClassPartsProvider"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "platformDependentDeclarationFilter"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v6, v3, v5}, Lb9/q;-><init>(LN9/o;Lcom/google/common/reflect/g;Lf9/A;)V

    new-instance v16, LL9/i;

    new-instance v3, LA0/l;

    const/16 v15, 0x12

    invoke-direct {v3, v0, v15}, LA0/l;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LL9/b;

    move-object/from16 v21, v0

    sget-object v0, LM9/a;->m:LM9/a;

    invoke-direct {v15, v5, v4, v0}, LL9/b;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;LA0/n;LK9/a;)V

    sget-object v23, LL9/j;->c:LL9/j;

    move-object/from16 v19, v3

    new-instance v3, La9/a;

    invoke-direct {v3, v6, v5}, La9/a;-><init>(LN9/o;Lf9/A;)V

    move-object/from16 v17, v3

    new-instance v3, Lb9/g;

    invoke-direct {v3, v6, v5}, Lb9/g;-><init>(LN9/o;Lf9/A;)V

    move-object/from16 v18, v3

    const/4 v3, 0x2

    move-object/from16 v25, v4

    new-array v4, v3, [Lkotlin/reflect/jvm/internal/impl/descriptors/deserialization/ClassDescriptorFactory;

    const/16 v33, 0x0

    aput-object v17, v4, v33

    aput-object v18, v4, p0

    invoke-static {v4}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, Ljava/lang/Iterable;

    iget-object v0, v0, LK9/a;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/i;

    const/16 v31, 0x0

    const/high16 v32, 0xc0000

    move-object/from16 v29, v22

    sget-object v22, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ErrorReporter;->a:LL9/j;

    move-object/from16 v28, v0

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v30, v13

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v32}, LL9/i;-><init>(LN9/o;Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDataFinder;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotationAndConstantLoader;Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentProviderOptimized;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ErrorReporter;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/FlexibleTypeDeserializer;Ljava/lang/Iterable;LA0/n;Lkotlin/reflect/jvm/internal/impl/descriptors/deserialization/AdditionalClassPartsProvider;Lkotlin/reflect/jvm/internal/impl/descriptors/deserialization/PlatformDependentDeclarationFilter;Lkotlin/reflect/jvm/internal/impl/protobuf/i;Lkotlin/reflect/jvm/internal/impl/types/checker/NewKotlinTypeChecker;LX3/a;Ljava/util/List;I)V

    move-object/from16 v4, v16

    move-object/from16 v0, v21

    iput-object v4, v0, Lb9/q;->c:LL9/i;

    filled-new-array {v5}, [Lf9/A;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/l;->c0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v6, "descriptors"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    const-string v11, "friends"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, LF6/f;

    invoke-direct {v11, v4, v6, v9, v6}, LF6/f;-><init>(Ljava/util/List;Lkotlin/collections/EmptySet;Lkotlin/collections/EmptyList;Lkotlin/collections/EmptySet;)V

    iput-object v11, v5, Lf9/A;->z:LF6/f;

    new-instance v4, Lf9/l;

    new-array v3, v3, [Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentProviderOptimized;

    aput-object v14, v3, v33

    aput-object v0, v3, p0

    invoke-static {v3}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "CompositeProvider@RuntimeModuleData for "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v0, v3}, Lf9/l;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v4, v5, Lf9/A;->A:Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentProvider;

    new-instance v0, Lh9/g;

    new-instance v3, Lm6/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lm6/i;->n:Ljava/lang/Object;

    iput-object v8, v3, Lm6/i;->t:Ljava/lang/Object;

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v4, v3, Lm6/i;->u:Ljava/lang/Object;

    invoke-direct {v0, v10, v3}, Lh9/g;-><init>(LL9/i;Lm6/i;)V

    :goto_5
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-nez v3, :cond_5

    return-object v0

    :cond_5
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh9/g;

    if-eqz v4, :cond_6

    return-object v4

    :cond_6
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    move-object/from16 v28, v5

    move-object v5, v11

    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Built-ins module is already set: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v12, v28

    iget-object v2, v12, LZ8/g;->a:Lf9/A;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " (attempting to reset to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    iget-object v1, v6, LN9/o;->b:LN9/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/storage/SimpleLock;->unlock()V

    throw v0
.end method
