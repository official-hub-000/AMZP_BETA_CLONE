.class public final LL9/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LN9/o;Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDataFinder;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotationAndConstantLoader;Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentProviderOptimized;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ErrorReporter;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/FlexibleTypeDeserializer;Ljava/lang/Iterable;LA0/n;Lkotlin/reflect/jvm/internal/impl/descriptors/deserialization/AdditionalClassPartsProvider;Lkotlin/reflect/jvm/internal/impl/descriptors/deserialization/PlatformDependentDeclarationFilter;Lkotlin/reflect/jvm/internal/impl/protobuf/i;Lkotlin/reflect/jvm/internal/impl/types/checker/NewKotlinTypeChecker;LX3/a;Ljava/util/List;I)V
    .locals 10

    move-object/from16 v0, p8

    move-object/from16 v1, p10

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    sget-object v4, LL9/j;->b:LL9/j;

    sget-object v5, LL9/j;->d:LL9/j;

    const/high16 v6, 0x10000

    and-int v6, p16, v6

    if-eqz v6, :cond_0

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/checker/NewKotlinTypeChecker;->b:LP9/h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LP9/h;->b:LP9/i;

    goto :goto_0

    :cond_0
    move-object/from16 v6, p13

    :goto_0
    sget-object v7, Le9/a;->e:Le9/a;

    const/high16 v8, 0x80000

    and-int v8, p16, v8

    if-eqz v8, :cond_1

    sget-object v8, LO9/o;->a:LO9/o;

    invoke-static {v8}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_1

    :cond_1
    move-object/from16 v8, p15

    :goto_1
    const-string v9, "moduleDescriptor"

    invoke-static {p2, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "fictitiousClassDescriptorFactories"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "additionalClassPartsProvider"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "platformDependentDeclarationFilter"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "extensionRegistryLite"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "kotlinTypeChecker"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL9/i;->a:Ljava/lang/Object;

    iput-object p2, p0, LL9/i;->b:Ljava/lang/Object;

    iput-object v4, p0, LL9/i;->c:Ljava/lang/Object;

    iput-object p3, p0, LL9/i;->d:Ljava/lang/Object;

    iput-object p4, p0, LL9/i;->e:Ljava/lang/Object;

    iput-object p5, p0, LL9/i;->f:Ljava/lang/Object;

    iput-object v5, p0, LL9/i;->g:Ljava/lang/Object;

    move-object/from16 p1, p6

    iput-object p1, p0, LL9/i;->h:Ljava/lang/Object;

    sget-object p1, Lk9/a;->a:Lk9/a;

    iput-object p1, p0, LL9/i;->i:Ljava/lang/Object;

    move-object/from16 p1, p7

    iput-object p1, p0, LL9/i;->j:Ljava/lang/Object;

    iput-object v0, p0, LL9/i;->k:Ljava/lang/Object;

    move-object/from16 p1, p9

    iput-object p1, p0, LL9/i;->l:Ljava/lang/Object;

    sget-object p1, LL9/h;->a:LL9/j;

    iput-object p1, p0, LL9/i;->m:Ljava/lang/Object;

    iput-object v1, p0, LL9/i;->n:Ljava/lang/Object;

    iput-object v2, p0, LL9/i;->o:Ljava/lang/Object;

    iput-object v3, p0, LL9/i;->p:Ljava/lang/Object;

    iput-object v6, p0, LL9/i;->q:Ljava/lang/Object;

    iput-object v7, p0, LL9/i;->r:Ljava/lang/Object;

    iput-object v8, p0, LL9/i;->s:Ljava/lang/Object;

    new-instance p1, LL9/g;

    invoke-direct {p1, p0}, LL9/g;-><init>(LL9/i;)V

    iput-object p1, p0, LL9/i;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;LW/h;LW/h;Ldagger/Lazy;Ldagger/Lazy;LA0/n;LW/k;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Lai/blurrr/video/editor/trackpanel/panel/usecase/q;LA0/n;)V
    .locals 12

    move-object v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    move-object/from16 v6, p13

    move-object/from16 v7, p14

    move-object/from16 v8, p15

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    const-string v11, "changeTrackOrder"

    invoke-static {p1, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "toggleTrackVisibility"

    invoke-static {p2, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "moveLayerVertical"

    invoke-static {p3, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "moveLayerHorizontal"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "extendLayer"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "cutLayer"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "removeLayer"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "splitLayer"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "copyLayer"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "bindLayer"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "unbindLayer"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "findBindLayer"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "findBindSubLayers"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL9/i;->a:Ljava/lang/Object;

    iput-object p2, p0, LL9/i;->b:Ljava/lang/Object;

    iput-object v0, p0, LL9/i;->c:Ljava/lang/Object;

    iput-object v1, p0, LL9/i;->d:Ljava/lang/Object;

    move-object/from16 p1, p5

    iput-object p1, p0, LL9/i;->e:Ljava/lang/Object;

    move-object/from16 p1, p6

    iput-object p1, p0, LL9/i;->f:Ljava/lang/Object;

    iput-object v2, p0, LL9/i;->g:Ljava/lang/Object;

    iput-object v3, p0, LL9/i;->h:Ljava/lang/Object;

    move-object/from16 p1, p9

    iput-object p1, p0, LL9/i;->i:Ljava/lang/Object;

    iput-object v4, p0, LL9/i;->j:Ljava/lang/Object;

    iput-object v5, p0, LL9/i;->k:Ljava/lang/Object;

    iput-object v6, p0, LL9/i;->l:Ljava/lang/Object;

    iput-object v7, p0, LL9/i;->m:Ljava/lang/Object;

    iput-object v8, p0, LL9/i;->n:Ljava/lang/Object;

    iput-object v9, p0, LL9/i;->o:Ljava/lang/Object;

    iput-object v10, p0, LL9/i;->p:Ljava/lang/Object;

    move-object/from16 p1, p18

    iput-object p1, p0, LL9/i;->q:Ljava/lang/Object;

    move-object/from16 p1, p19

    iput-object p1, p0, LL9/i;->r:Ljava/lang/Object;

    move-object/from16 p1, p20

    iput-object p1, p0, LL9/i;->s:Ljava/lang/Object;

    move-object/from16 p1, p21

    iput-object p1, p0, LL9/i;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentDescriptor;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;LS1/b;Lw9/i;Lw9/a;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerSource;)LJ6/u;
    .locals 11

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionRequirementTable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataVersion"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LJ6/u;

    const/4 v9, 0x0

    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v10}, LJ6/u;-><init>(LL9/i;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;LS1/b;Lw9/i;Lw9/a;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerSource;LL9/D;Ljava/util/List;)V

    return-object v1
.end method

.method public b(Lz9/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LL9/i;->t:Ljava/lang/Object;

    check-cast p0, LL9/g;

    sget-object v0, LL9/g;->c:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LL9/g;->a(Lz9/b;LL9/e;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    move-result-object p0

    return-object p0
.end method
