.class public final Lcom/vega/splitscreen/di/SplitscreenMainKt$modules$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/di/SplitscreenMainKt;->a(Lcom/vega/splitscreen/di/SplitscreenMainModule;)Ljava/util/List;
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
.field public static final e:Lcom/vega/splitscreen/di/SplitscreenMainKt$modules$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/splitscreen/di/SplitscreenMainKt$modules$1;

    invoke-direct {v0}, Lcom/vega/splitscreen/di/SplitscreenMainKt$modules$1;-><init>()V

    sput-object v0, Lcom/vega/splitscreen/di/SplitscreenMainKt$modules$1;->e:Lcom/vega/splitscreen/di/SplitscreenMainKt$modules$1;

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
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, LX/4Si;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/splitscreen/di/SplitscreenMainKt$modules$1$invoke$$inlined$factoryOf$default$1;

    invoke-direct {v7}, Lcom/vega/splitscreen/di/SplitscreenMainKt$modules$1$invoke$$inlined$factoryOf$default$1;-><init>()V

    const/4 v6, 0x0

    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:LX/0yM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lorg/koin/core/registry/ScopeRegistry;->rootScopeQualifier:LX/3qi;

    sget-object v8, Lorg/koin/core/definition/Kind;->b:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    new-instance v3, LX/4Sg;

    const-class v1, Lcom/vega/splitscreen/viewmodel/SplitComponentViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-direct/range {v3 .. v9}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v3}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v1, LX/4Sp;

    invoke-direct {v1, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const/4 v12, 0x0

    invoke-static {v1, v6}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v13, Lcom/vega/splitscreen/di/SplitscreenMainKt$modules$1$invoke$$inlined$factoryOf$default$2;

    invoke-direct {v13}, Lcom/vega/splitscreen/di/SplitscreenMainKt$modules$1$invoke$$inlined$factoryOf$default$2;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v9}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v1, LX/4Sp;

    invoke-direct {v1, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v13, Lcom/vega/splitscreen/di/SplitscreenMainKt$modules$1$invoke$$inlined$factoryOf$default$3;

    invoke-direct {v13}, Lcom/vega/splitscreen/di/SplitscreenMainKt$modules$1$invoke$$inlined$factoryOf$default$3;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v9}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v1, LX/4Sp;

    invoke-direct {v1, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v13, Lcom/vega/splitscreen/di/SplitscreenMainKt$modules$1$invoke$$inlined$factoryOf$default$4;

    invoke-direct {v13}, Lcom/vega/splitscreen/di/SplitscreenMainKt$modules$1$invoke$$inlined$factoryOf$default$4;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v9}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v1, LX/4Sp;

    invoke-direct {v1, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v13, Lcom/vega/splitscreen/di/SplitscreenMainKt$modules$1$invoke$$inlined$factoryOf$default$5;

    invoke-direct {v13}, Lcom/vega/splitscreen/di/SplitscreenMainKt$modules$1$invoke$$inlined$factoryOf$default$5;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v9}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v1, LX/4Sp;

    invoke-direct {v1, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v13, Lcom/vega/splitscreen/di/SplitscreenMainKt$modules$1$invoke$$inlined$factoryOf$default$6;

    invoke-direct {v13}, Lcom/vega/splitscreen/di/SplitscreenMainKt$modules$1$invoke$$inlined$factoryOf$default$6;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v9}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v1, LX/4Sp;

    invoke-direct {v1, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v13, Lcom/vega/splitscreen/di/SplitscreenMainKt$modules$1$invoke$$inlined$factoryOf$default$7;

    invoke-direct {v13}, Lcom/vega/splitscreen/di/SplitscreenMainKt$modules$1$invoke$$inlined$factoryOf$default$7;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v9}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v1, LX/4Sp;

    invoke-direct {v1, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v13, Lcom/vega/splitscreen/di/SplitscreenMainKt$modules$1$invoke$$inlined$factoryOf$default$8;

    invoke-direct {v13}, Lcom/vega/splitscreen/di/SplitscreenMainKt$modules$1$invoke$$inlined$factoryOf$default$8;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v9}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v1, LX/4Sp;

    invoke-direct {v1, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v13, Lcom/vega/splitscreen/di/SplitscreenMainKt$modules$1$invoke$$inlined$factoryOf$default$9;

    invoke-direct {v13}, Lcom/vega/splitscreen/di/SplitscreenMainKt$modules$1$invoke$$inlined$factoryOf$default$9;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v9}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v1, LX/4Sp;

    invoke-direct {v1, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
