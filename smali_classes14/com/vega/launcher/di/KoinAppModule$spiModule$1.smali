.class public final Lcom/vega/launcher/di/KoinAppModule$spiModule$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/di/KoinAppModule;->g()LX/4Si;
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
.field public static final e:Lcom/vega/launcher/di/KoinAppModule$spiModule$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/di/KoinAppModule$spiModule$1;

    invoke-direct {v0}, Lcom/vega/launcher/di/KoinAppModule$spiModule$1;-><init>()V

    sput-object v0, Lcom/vega/launcher/di/KoinAppModule$spiModule$1;->e:Lcom/vega/launcher/di/KoinAppModule$spiModule$1;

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
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, LX/4Si;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$1;->e:Lcom/vega/launcher/di/KoinAppModule$spiModule$1$1;

    const/4 v10, 0x0

    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:LX/0yM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lorg/koin/core/registry/ScopeRegistry;->rootScopeQualifier:LX/3qi;

    sget-object v12, Lorg/koin/core/definition/Kind;->b:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v7, LX/4Sg;

    const-class v1, Lcom/vega/launcher/lynx/EditMethod;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v1, LX/4So;

    invoke-direct {v1, v7}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v1}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v1}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v1, Lcom/vega/lynx/handler/bridge/IEditBridge;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v11, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$factoryOf$default$1;

    invoke-direct {v11}, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$factoryOf$default$1;-><init>()V

    const/4 v14, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v7, LX/4Sg;

    const-class v1, Lcom/vega/iac/autogen/impl/LynxConfigImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v1, 0x0

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v7}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v10}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/iac/autogen/api/LynxConfigApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v15, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$1;

    invoke-direct {v15}, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$1;-><init>()V

    sget-object v16, Lorg/koin/core/definition/Kind;->a:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v2, Lcom/vega/launcher/lynx/AITextToImageHandlerProviderImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    move-object v12, v8

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v11}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_0
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/edit/materialgeneration/spi/AITextToImageHandlerProviderApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v11, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$2;

    invoke-direct {v11}, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$2;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v3, LX/4Sg;

    const-class v2, Lcom/vega/launcher/precondition/AcComponentImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v7, v3

    move-object v8, v8

    move-object v10, v1

    move-object/from16 v12, v16

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v3}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_1
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/ui/accomponent/IAcComponent;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v11, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$3;

    invoke-direct {v11}, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$3;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v3, LX/4Sg;

    const-class v2, Lcom/vega/launcher/di/ActivityFactoryProvider;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v7, v3

    move-object v8, v8

    move-object v10, v1

    move-object/from16 v12, v16

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v3}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_2
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/adapi/IActivityFactoryProvider;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v11, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$4;

    invoke-direct {v11}, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$4;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v3, LX/4Sg;

    const-class v2, Lcom/vega/launcher/HostAppService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v7, v3

    move-object v8, v8

    move-object v10, v1

    move-object/from16 v12, v16

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v3}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_3
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/launcher/IHostAppService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v11, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$5;

    invoke-direct {v11}, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$5;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v3, LX/4Sg;

    const-class v2, Lcom/vega/launcher/lynx/HybridBridgeImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v7, v3

    move-object v8, v8

    move-object v10, v1

    move-object/from16 v12, v16

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v3}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_4

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_4
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/lynx/handler/IHybridBridge;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v11, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$6;

    invoke-direct {v11}, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$6;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v3, LX/4Sg;

    const-class v2, Lcom/vega/launcher/account/ImageInspirationPublishImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v7, v3

    move-object v8, v8

    move-object v10, v1

    move-object/from16 v12, v16

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v3}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_5

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_5
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/edit/materialgeneration/spi/IImageInspirationPublishApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v11, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$7;

    invoke-direct {v11}, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$7;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v3, LX/4Sg;

    const-class v2, Lcom/vega/launcher/network/service/InterceptorCreator;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v7, v3

    move-object v8, v8

    move-object v10, v1

    move-object/from16 v12, v16

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v3}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_6

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_6
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/core/api/InterceptorCreatorApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v11, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$8;

    invoke-direct {v11}, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$8;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v4, LX/4Sg;

    const-class v2, Lcom/vega/paas/LynxSchemeConfigCapCutImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v7, v4

    move-object v8, v8

    move-object v10, v1

    move-object/from16 v12, v16

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_7

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_7
    new-instance v5, LX/4Sp;

    invoke-direct {v5, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x25

    new-array v4, v2, [Lkotlin/reflect/KClass;

    const-class v2, Lcom/vega/lynx/IAccountLynxSchemeCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v7, 0x0

    aput-object v2, v4, v7

    const-class v2, Lcom/vega/lynx/IMainLynxSchemeCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v6, 0x1

    aput-object v2, v4, v6

    const-class v2, Lcom/vega/lynx/IBusinessLynxSchemeCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x2

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/IEditLynxSchemeCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x3

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/ICommoneditLynxScheme;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x4

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/ICloudbaseLynxScheme;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x5

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x6

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/IFeedxLynxSchemeCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x7

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/IEditorLynxSchemeCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v2, 0x8

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/IDraftLynxScheme;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v2, 0x9

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/ISubscriptionLynxScheme;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v2, 0xa

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/IStickerLynxScheme;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v2, 0xb

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/ILynxLynxSchemeCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v2, 0xc

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/IVideoLynxSchemeCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v2, 0xd

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/IEditbaseLynxSchemeCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v2, 0xe

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/IAdapiLynxSchemeCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v2, 0xf

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/IGalleryimplLynxSchemeCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v2, 0x10

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/ICloudbaseLynxSchemeCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v2, 0x11

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/ILvTextAiHumanLynxScheme;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v2, 0x12

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/IPublishLynxSchemeCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v2, 0x13

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/IAdLynxSchemeCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v2, 0x14

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/ILvMusicLynxSchemeCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v2, 0x15

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/ICutsameeditLynxSchemeCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v2, 0x16

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v2, 0x17

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/ICutsameLynxSchemeCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v2, 0x18

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/IAdeditorLynxSchemeCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v2, 0x19

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/IRecorderLynxSchemeCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v2, 0x1a

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/ICommoneditLynxSchemeCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v2, 0x1b

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/IGalleryLynxSchemeConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v2, 0x1c

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/IEditbaseLynxScheme;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v2, 0x1d

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/IEditLynxScheme;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v2, 0x1e

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/IExportLynxSchemeCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v2, 0x1f

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/ICapCutLynxSchemeCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v2, 0x20

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/IUgimplLynxSchemeCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v2, 0x21

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/lynx/IShareLynxSchemeCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v2, 0x22

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/deeplink/schema/ILynxSchema;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v2, 0x23

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/edit/aigenerator/lynx/IAIEffectLynxScheme;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v2, 0x24

    aput-object v3, v4, v2

    invoke-static {v5, v4}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$9;

    invoke-direct {v13}, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$9;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v3, LX/4Sg;

    const-class v2, Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v5, 0x2

    move-object v9, v3

    move-object v10, v8

    move-object v12, v1

    move-object/from16 v14, v16

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v3}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_8

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_8
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/lynx/server/IModalQuestionnaireServer;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$10;

    invoke-direct {v13}, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$10;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v4, LX/4Sg;

    const-class v2, Lcom/vega/paas/WebH5SchemaCapCutImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v9, v4

    move-object v10, v8

    move-object v12, v1

    move-object/from16 v14, v16

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_9

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_9
    new-instance v4, LX/4Sp;

    invoke-direct {v4, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v3, v5, [Lkotlin/reflect/KClass;

    const-class v2, Lcom/vega/h5/IFeedxH5SchemaCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    aput-object v2, v3, v7

    const-class v2, Lcom/vega/subscriptionapi/ISubscriptionH5SchemaCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    aput-object v2, v3, v6

    invoke-static {v4, v3}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v11, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$11;

    invoke-direct {v11}, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$11;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v3, LX/4Sg;

    const-class v2, Lcom/vega/launcher/web/WebSupport;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v7, v3

    move-object v8, v8

    move-object v10, v1

    move-object/from16 v12, v16

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v3}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_a

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_a
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/web/IWebSupport;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v11, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$12;

    invoke-direct {v11}, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$12;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v3, LX/4Sg;

    const-class v2, Lcom/vega/launcher/utils/DevelopSupport;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v7, v3

    move-object v8, v8

    move-object v10, v1

    move-object/from16 v12, v16

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v3}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_b

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_b
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/service/api/IDevelopSupport;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v11, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$13;

    invoke-direct {v11}, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$13;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v3, LX/4Sg;

    const-class v2, Lcom/vega/libeffect/di/EffectServiceImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v7, v3

    move-object v8, v8

    move-object v10, v1

    move-object/from16 v12, v16

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v3}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_c

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_c
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/libeffectapi/EffectService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v11, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$14;

    invoke-direct {v11}, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$14;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v3, LX/4Sg;

    const-class v2, Lcom/vega/launcher/privacy/fbv/identify/FBVCheckServicesImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v7, v3

    move-object v8, v8

    move-object v10, v1

    move-object/from16 v12, v16

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v3}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_d

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_d
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/core/privacy/fbv/IFBVCheckServices;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v11, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$15;

    invoke-direct {v11}, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$15;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v3, LX/4Sg;

    const-class v2, Lcom/vega/libmedia/SimplePlayerManagerCapCutImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v7, v3

    move-object v8, v8

    move-object v10, v1

    move-object/from16 v12, v16

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v3}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_e

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_e
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v11, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$16;

    invoke-direct {v11}, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$16;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v3, LX/4Sg;

    const-class v2, Lcom/vega/paas/LynxSchemaInjectConfigCapcutImp;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v7, v3

    move-object v8, v8

    move-object v10, v1

    move-object/from16 v12, v16

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v3}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_f

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_f
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/config/ILynxSchemaInjectSettingApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v9, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$17;

    invoke-direct {v9}, Lcom/vega/launcher/di/KoinAppModule$spiModule$1$invoke$$inlined$singleOf$default$17;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    new-instance v4, LX/4Sg;

    const-class v2, Lcom/vega/launcher/lynx/SparkWebConfigImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    move-object v5, v4

    move-object v6, v8

    move-object v8, v1

    move-object/from16 v10, v16

    invoke-direct/range {v5 .. v11}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_10

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_10
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/lynx/provider/ISparkWebConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
