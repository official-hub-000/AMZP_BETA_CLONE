.class public final Lo9/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;

.field public final b:Lkotlin/reflect/jvm/internal/impl/load/java/JavaClassFinder;

.field public final c:Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinClassFinder;

.field public final d:Ls9/g;

.field public final e:Lkotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator;

.field public final f:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ErrorReporter;

.field public final g:Lm9/h;

.field public final h:Lkotlin/reflect/jvm/internal/impl/load/java/components/JavaPropertyInitializerEvaluator;

.field public final i:Lkotlin/reflect/jvm/internal/impl/resolve/sam/SamConversionResolver;

.field public final j:Lkotlin/reflect/jvm/internal/impl/load/java/sources/JavaSourceElementFactory;

.field public final k:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/ModuleClassResolver;

.field public final l:Lkotlin/reflect/jvm/internal/impl/load/kotlin/PackagePartProvider;

.field public final m:Lkotlin/reflect/jvm/internal/impl/descriptors/SupertypeLoopChecker;

.field public final n:Lkotlin/reflect/jvm/internal/impl/incremental/components/LookupTracker;

.field public final o:Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

.field public final p:LZ8/k;

.field public final q:Ll9/c;

.field public final r:Lr9/o;

.field public final s:Lkotlin/reflect/jvm/internal/impl/load/java/JavaClassesTracker;

.field public final t:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/JavaResolverSettings;

.field public final u:Lkotlin/reflect/jvm/internal/impl/types/checker/NewKotlinTypeChecker;

.field public final v:Ll9/y;

.field public final w:Lkotlin/reflect/jvm/internal/impl/load/java/JavaModuleAnnotationsProvider;

.field public final x:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/SyntheticJavaPartsProvider;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;Lkotlin/reflect/jvm/internal/impl/load/java/JavaClassFinder;Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinClassFinder;Ls9/g;Lkotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ErrorReporter;Lkotlin/reflect/jvm/internal/impl/load/java/components/JavaPropertyInitializerEvaluator;Lkotlin/reflect/jvm/internal/impl/resolve/sam/SamConversionResolver;Lkotlin/reflect/jvm/internal/impl/load/java/sources/JavaSourceElementFactory;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/ModuleClassResolver;Lkotlin/reflect/jvm/internal/impl/load/kotlin/PackagePartProvider;Lkotlin/reflect/jvm/internal/impl/descriptors/SupertypeLoopChecker;Lkotlin/reflect/jvm/internal/impl/incremental/components/LookupTracker;Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;LZ8/k;Ll9/c;Lr9/o;Lkotlin/reflect/jvm/internal/impl/load/java/JavaClassesTracker;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/JavaResolverSettings;Lkotlin/reflect/jvm/internal/impl/types/checker/NewKotlinTypeChecker;Ll9/y;Lkotlin/reflect/jvm/internal/impl/load/java/JavaModuleAnnotationsProvider;)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    sget-object v16, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/SyntheticJavaPartsProvider;->a:LG9/c;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LG9/c;->b:LG9/a;

    move-object/from16 v16, v0

    const-string v0, "storageManager"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finder"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinClassFinder"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializedDescriptorResolver"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signaturePropagator"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReporter"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaPropertyInitializerEvaluator"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "samConversionResolver"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceElementFactory"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleClassResolver"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packagePartProvider"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supertypeLoopChecker"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lookupTracker"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reflectionTypes"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationTypeQualifierResolver"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signatureEnhancement"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaClassesTracker"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeChecker"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaTypeEnhancementState"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaModuleResolver"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syntheticPartsProvider"

    move-object/from16 v15, v16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lo9/a;->a:Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;

    iput-object v2, v0, Lo9/a;->b:Lkotlin/reflect/jvm/internal/impl/load/java/JavaClassFinder;

    iput-object v3, v0, Lo9/a;->c:Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinClassFinder;

    iput-object v4, v0, Lo9/a;->d:Ls9/g;

    iput-object v5, v0, Lo9/a;->e:Lkotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator;

    iput-object v6, v0, Lo9/a;->f:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ErrorReporter;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/components/JavaResolverCache;->a:Lm9/h;

    iput-object v1, v0, Lo9/a;->g:Lm9/h;

    iput-object v7, v0, Lo9/a;->h:Lkotlin/reflect/jvm/internal/impl/load/java/components/JavaPropertyInitializerEvaluator;

    iput-object v8, v0, Lo9/a;->i:Lkotlin/reflect/jvm/internal/impl/resolve/sam/SamConversionResolver;

    iput-object v9, v0, Lo9/a;->j:Lkotlin/reflect/jvm/internal/impl/load/java/sources/JavaSourceElementFactory;

    iput-object v10, v0, Lo9/a;->k:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/ModuleClassResolver;

    iput-object v11, v0, Lo9/a;->l:Lkotlin/reflect/jvm/internal/impl/load/kotlin/PackagePartProvider;

    iput-object v12, v0, Lo9/a;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/SupertypeLoopChecker;

    iput-object v13, v0, Lo9/a;->n:Lkotlin/reflect/jvm/internal/impl/incremental/components/LookupTracker;

    iput-object v14, v0, Lo9/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    move-object/from16 v1, p15

    iput-object v1, v0, Lo9/a;->p:LZ8/k;

    move-object/from16 v1, p16

    iput-object v1, v0, Lo9/a;->q:Ll9/c;

    move-object/from16 v1, p17

    iput-object v1, v0, Lo9/a;->r:Lr9/o;

    move-object/from16 v1, p18

    iput-object v1, v0, Lo9/a;->s:Lkotlin/reflect/jvm/internal/impl/load/java/JavaClassesTracker;

    move-object/from16 v1, p19

    iput-object v1, v0, Lo9/a;->t:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/JavaResolverSettings;

    move-object/from16 v1, p20

    iput-object v1, v0, Lo9/a;->u:Lkotlin/reflect/jvm/internal/impl/types/checker/NewKotlinTypeChecker;

    move-object/from16 v1, p21

    iput-object v1, v0, Lo9/a;->v:Ll9/y;

    move-object/from16 v1, p22

    iput-object v1, v0, Lo9/a;->w:Lkotlin/reflect/jvm/internal/impl/load/java/JavaModuleAnnotationsProvider;

    iput-object v15, v0, Lo9/a;->x:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/SyntheticJavaPartsProvider;

    return-void
.end method
