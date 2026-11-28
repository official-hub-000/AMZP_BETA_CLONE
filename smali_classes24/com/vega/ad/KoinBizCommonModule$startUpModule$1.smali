.class public final Lcom/vega/ad/KoinBizCommonModule$startUpModule$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/KoinBizCommonModule;->b()LX/4Si;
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
.field public static final e:Lcom/vega/ad/KoinBizCommonModule$startUpModule$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/KoinBizCommonModule$startUpModule$1;

    invoke-direct {v0}, Lcom/vega/ad/KoinBizCommonModule$startUpModule$1;-><init>()V

    sput-object v0, Lcom/vega/ad/KoinBizCommonModule$startUpModule$1;->e:Lcom/vega/ad/KoinBizCommonModule$startUpModule$1;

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
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, LX/4Si;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/ad/KoinBizCommonModule$startUpModule$1$invoke$$inlined$singleOf$default$1;

    invoke-direct {v12}, Lcom/vega/ad/KoinBizCommonModule$startUpModule$1$invoke$$inlined$singleOf$default$1;-><init>()V

    const/4 v11, 0x0

    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:LX/0yM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lorg/koin/core/registry/ScopeRegistry;->rootScopeQualifier:LX/3qi;

    sget-object v13, Lorg/koin/core/definition/Kind;->a:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    new-instance v8, LX/4Sg;

    const-class v1, Lcom/vega/business/ad/config/CapCutAdManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-direct/range {v8 .. v14}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v8}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_0
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const/4 v1, 0x0

    invoke-static {v3, v11}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v12, Lcom/vega/ad/KoinBizCommonModule$startUpModule$1$invoke$$inlined$singleOf$default$2;

    invoke-direct {v12}, Lcom/vega/ad/KoinBizCommonModule$startUpModule$1$invoke$$inlined$singleOf$default$2;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    new-instance v8, LX/4Sg;

    const-class v2, Lcom/vega/ad/impl/AdSdkImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-direct/range {v8 .. v14}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v8}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_1
    new-instance v4, LX/4Sp;

    invoke-direct {v4, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v11}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x3

    new-array v5, v2, [Lkotlin/reflect/KClass;

    const-class v3, Lcom/vega/libdeveloper/nativesettings/config/IDebugAd;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v8, 0x0

    aput-object v3, v5, v8

    const-class v3, Lcom/vega/adapi/api/IPersonalAdApi;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v7, 0x1

    aput-object v3, v5, v7

    const-class v3, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v5, v6

    invoke-static {v4, v5}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v18, Lcom/vega/ad/KoinBizCommonModule$startUpModule$1$invoke$$inlined$singleOf$default$3;

    invoke-direct/range {v18 .. v18}, Lcom/vega/ad/KoinBizCommonModule$startUpModule$1$invoke$$inlined$singleOf$default$3;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v20

    new-instance v14, LX/4Sg;

    const-class v3, Lcom/vega/business/ad/impl/AdServiceImpl;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v16

    move-object v15, v9

    move-object/from16 v19, v13

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v20}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, LX/4Sj;

    invoke-direct {v5, v14}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v5}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v3, v0, LX/4Si;->a:Z

    if-eqz v3, :cond_2

    invoke-virtual {v0, v5}, LX/4Si;->d(LX/4Sj;)V

    :cond_2
    new-instance v4, LX/4Sp;

    invoke-direct {v4, v0, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcom/vega/business/ad/api/IAdService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v4, v3}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v18, Lcom/vega/ad/KoinBizCommonModule$startUpModule$1$invoke$$inlined$singleOf$default$4;

    invoke-direct/range {v18 .. v18}, Lcom/vega/ad/KoinBizCommonModule$startUpModule$1$invoke$$inlined$singleOf$default$4;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v20

    new-instance v14, LX/4Sg;

    const-class v3, Lcom/vega/ad/impl/AdLaunchServiceImpl;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v16

    move-object v15, v9

    move-object/from16 v19, v13

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v20}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, LX/4Sj;

    invoke-direct {v5, v14}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v5}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v3, v0, LX/4Si;->a:Z

    if-eqz v3, :cond_3

    invoke-virtual {v0, v5}, LX/4Si;->d(LX/4Sj;)V

    :cond_3
    new-instance v4, LX/4Sp;

    invoke-direct {v4, v0, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcom/vega/adapi/api/IAdLaunchService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v4, v3}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v18, Lcom/vega/ad/KoinBizCommonModule$startUpModule$1$invoke$$inlined$singleOf$default$5;

    invoke-direct/range {v18 .. v18}, Lcom/vega/ad/KoinBizCommonModule$startUpModule$1$invoke$$inlined$singleOf$default$5;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v20

    new-instance v14, LX/4Sg;

    const-class v3, Lcom/vega/ad/adtool/AdToolServiceImpl;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v16

    move-object v15, v9

    move-object/from16 v19, v13

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v20}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, LX/4Sj;

    invoke-direct {v5, v14}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v5}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v3, v0, LX/4Si;->a:Z

    if-eqz v3, :cond_4

    invoke-virtual {v0, v5}, LX/4Si;->d(LX/4Sj;)V

    :cond_4
    new-instance v4, LX/4Sp;

    invoke-direct {v4, v0, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcom/vega/adapi/api/IAdToolService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v4, v3}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v18, Lcom/vega/ad/KoinBizCommonModule$startUpModule$1$invoke$$inlined$singleOf$default$6;

    invoke-direct/range {v18 .. v18}, Lcom/vega/ad/KoinBizCommonModule$startUpModule$1$invoke$$inlined$singleOf$default$6;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v20

    new-instance v14, LX/4Sg;

    const-class v3, Lcom/vega/ad/impl/AdToolCommonServiceImpl;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v16

    move-object v15, v9

    move-object/from16 v19, v13

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v20}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, LX/4Sj;

    invoke-direct {v5, v14}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v5}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v3, v0, LX/4Si;->a:Z

    if-eqz v3, :cond_5

    invoke-virtual {v0, v5}, LX/4Si;->d(LX/4Sj;)V

    :cond_5
    new-instance v4, LX/4Sp;

    invoke-direct {v4, v0, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcom/vega/adapi/IAdToolCommonService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v4, v3}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v14, Lcom/vega/ad/KoinBizCommonModule$startUpModule$1$invoke$$inlined$singleOf$default$7;

    invoke-direct {v14}, Lcom/vega/ad/KoinBizCommonModule$startUpModule$1$invoke$$inlined$singleOf$default$7;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v3, Lcom/vega/ad/impl/CutSameSceneAdServiceImpl;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    move-object v11, v9

    move-object v15, v13

    move-object v13, v1

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v10}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v3, v0, LX/4Si;->a:Z

    if-eqz v3, :cond_6

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_6
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x4

    new-array v1, v0, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/adapi/base/ISimpleAdApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v8

    const-class v0, Lcom/vega/adapi/base/IBaseBusinessAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v7

    const-class v0, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/vega/adapi/base/IAdApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v3, v1}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
