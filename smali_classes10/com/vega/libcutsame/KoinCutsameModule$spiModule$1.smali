.class public final Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/KoinCutsameModule;->g()LX/4Si;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/4Si;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1;

    invoke-direct {v0}, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1;->e:Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, LX/4Si;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$factoryOf$default$1;

    invoke-direct {v10}, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$factoryOf$default$1;-><init>()V

    const/4 v9, 0x0

    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:LX/0yM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lorg/koin/core/registry/ScopeRegistry;->rootScopeQualifier:LX/3qi;

    sget-object v11, Lorg/koin/core/definition/Kind;->b:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, LX/4Sg;

    const-class v1, Lcom/vega/libcutsame/CutsameFlavorImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v1, LX/4So;

    invoke-direct {v1, v6}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v1}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v1}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const/4 v15, 0x0

    invoke-static {v2, v9}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/lemon/template/config/ICutsameFlavor;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$factoryOf$default$2;

    invoke-direct/range {v16 .. v16}, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$factoryOf$default$2;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v1, Lcom/vega/libcutsame/utils/FlavorCutsameServiceProviderImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object v13, v7

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v1, LX/4So;

    invoke-direct {v1, v12}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v1}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    invoke-direct {v4, v0, v1}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x2

    new-array v3, v1, [Lkotlin/reflect/KClass;

    const-class v2, Lcom/vega/cutsameapi/FlavorCutsameServiceProvider;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v6, 0x0

    aput-object v2, v3, v6

    const-class v2, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v5, 0x1

    aput-object v2, v3, v5

    invoke-static {v4, v3}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$factoryOf$default$3;

    invoke-direct/range {v16 .. v16}, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$factoryOf$default$3;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v2, Lcom/vega/libcutsame/plugin/RecommendApplyImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object v13, v7

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v12}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    invoke-direct {v4, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v3, v1, [Lkotlin/reflect/KClass;

    const-class v2, Lcom/service/RecommendApplyProxy;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    aput-object v2, v3, v6

    const-class v2, Lcom/service/IRecommendApply;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    aput-object v2, v3, v5

    invoke-static {v4, v3}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$factoryOf$default$4;

    invoke-direct/range {v16 .. v16}, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$factoryOf$default$4;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v2, Lcom/vega/libcutsame/plugin/RecommendReportImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object v13, v7

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v12}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/service/recommend/RecommendReportProxy;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$factoryOf$default$5;

    invoke-direct/range {v16 .. v16}, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$factoryOf$default$5;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v2, Lcom/vega/libcutsame/service/RecorderConfiguration;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object v13, v7

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v12}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/recorder/IRecorderConfiguration;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$factoryOf$default$6;

    invoke-direct/range {v16 .. v16}, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$factoryOf$default$6;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v2, Lcom/vega/smartad/SmartAdTemplateApplyImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object v13, v7

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v12}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    invoke-direct {v4, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v3, v1, [Lkotlin/reflect/KClass;

    const-class v2, Lcom/service/IRecommendApply;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    aput-object v2, v3, v6

    const-class v2, Lcom/service/smartad/SmartAdTemplateApplyProxy;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    aput-object v2, v3, v5

    invoke-static {v4, v3}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$singleOf$default$1;

    invoke-direct/range {v16 .. v16}, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$singleOf$default$1;-><init>()V

    sget-object v17, Lorg/koin/core/definition/Kind;->a:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v2, Lcom/vega/libcutsame/plugin/CutSameApplyImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object v13, v7

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v12}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_0
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/service/CutSameApplyProxy;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$singleOf$default$2;

    invoke-direct/range {v16 .. v16}, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$singleOf$default$2;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v2, Lcom/vega/libcutsame/CutsameModuleImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object v13, v7

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v12}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_1
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/cutsameapi/ICutsameModule;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$singleOf$default$3;

    invoke-direct/range {v16 .. v16}, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$singleOf$default$3;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v2, Lcom/vega/libcutsame/CutsameService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object v13, v7

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v12}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_2
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$singleOf$default$4;

    invoke-direct/range {v16 .. v16}, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$singleOf$default$4;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v2, Lcom/vega/libcutsame/plugin/FetchRecommendListImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object v13, v7

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v12}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_3
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/service/FetchRecommendListProxy;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$singleOf$default$5;

    invoke-direct/range {v16 .. v16}, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$singleOf$default$5;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v2, Lcom/vega/libcutsame/utils/LiteEditorActivityCheck;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object v13, v7

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v12}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_4

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_4
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/cutsameapi/utils/ILiteEditorActivityCheck;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$singleOf$default$6;

    invoke-direct/range {v16 .. v16}, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$singleOf$default$6;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v2, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object v13, v7

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v12}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_5

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_5
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/cutsameedit/compose/IMultiTemplateCutSameService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$singleOf$default$7;

    invoke-direct/range {v16 .. v16}, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$singleOf$default$7;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v2, Lcom/vega/templator/settings/OverseaTemplatorSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object v13, v7

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v12}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_6

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_6
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v2, v1, [Lkotlin/reflect/KClass;

    const-class v1, Lcom/vega/publishapi/template/config/FlavorPublishConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    aput-object v1, v2, v6

    const-class v1, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    aput-object v1, v2, v5

    invoke-static {v3, v2}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$singleOf$default$8;

    invoke-direct/range {v16 .. v16}, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$singleOf$default$8;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v1, Lcom/vega/libcutsame/template/TemplateFrameworkDependImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object v13, v7

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v12}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_7
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$singleOf$default$9;

    invoke-direct/range {v16 .. v16}, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$singleOf$default$9;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v1, Lcom/vega/widget/TemplateTipsHelper;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object v13, v7

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v12}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_8

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_8
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/cutsameapi/ITemplateTipsHelper;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$singleOf$default$10;

    invoke-direct/range {v16 .. v16}, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$singleOf$default$10;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v1, Lcom/vega/smartad/SmartAdsCutsameImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object v13, v7

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v12}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_9

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_9
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/smartads/SmartAdsCutsameApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$singleOf$default$11;

    invoke-direct/range {v16 .. v16}, Lcom/vega/libcutsame/KoinCutsameModule$spiModule$1$invoke$$inlined$singleOf$default$11;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v1, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object v13, v7

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v12}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_a

    invoke-virtual {v0, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_a
    new-instance v1, LX/4Sp;

    invoke-direct {v1, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/image/template/IImageTemplateDirectEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
