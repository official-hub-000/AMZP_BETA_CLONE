.class public final Lcom/vega/ad/KoinBizCommonModule$spiModule$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/KoinBizCommonModule;->g()LX/4Si;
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
.field public static final e:Lcom/vega/ad/KoinBizCommonModule$spiModule$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/KoinBizCommonModule$spiModule$1;

    invoke-direct {v0}, Lcom/vega/ad/KoinBizCommonModule$spiModule$1;-><init>()V

    sput-object v0, Lcom/vega/ad/KoinBizCommonModule$spiModule$1;->e:Lcom/vega/ad/KoinBizCommonModule$spiModule$1;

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
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, LX/4Si;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$factoryOf$default$1;

    invoke-direct {v13}, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$factoryOf$default$1;-><init>()V

    const/4 v12, 0x0

    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:LX/0yM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lorg/koin/core/registry/ScopeRegistry;->rootScopeQualifier:LX/3qi;

    sget-object v14, Lorg/koin/core/definition/Kind;->b:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/ad/impl/home/HomeSceneAdService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v1, LX/4So;

    invoke-direct {v1, v9}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v1}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    invoke-direct {v5, v0, v1}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const/4 v1, 0x0

    invoke-static {v5, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x3

    new-array v4, v2, [Lkotlin/reflect/KClass;

    const-class v2, Lcom/vega/adapi/IHomeSceneAdService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v9, 0x0

    aput-object v2, v4, v9

    const-class v2, Lcom/vega/adapi/base/ISimpleAdApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v8, 0x1

    aput-object v2, v4, v8

    const-class v2, Lcom/vega/adapi/base/IAdApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x2

    aput-object v3, v4, v2

    invoke-static {v5, v4}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v19, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$1;

    invoke-direct/range {v19 .. v19}, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$1;-><init>()V

    sget-object v20, Lorg/koin/core/definition/Kind;->a:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, LX/4Sg;

    const-class v2, Lcom/vega/ad/impl/feedback/AdFeedbackApiImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/4 v3, 0x2

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, LX/4Sj;

    invoke-direct {v5, v15}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v5}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, v5}, LX/4Si;->d(LX/4Sj;)V

    :cond_0
    new-instance v4, LX/4Sp;

    invoke-direct {v4, v0, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v4, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v19, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$2;

    invoke-direct/range {v19 .. v19}, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$2;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, LX/4Sg;

    const-class v2, Lcom/vega/ad/impl/BusinessAdLoaferImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, LX/4Sj;

    invoke-direct {v5, v15}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v5}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0, v5}, LX/4Si;->d(LX/4Sj;)V

    :cond_1
    new-instance v4, LX/4Sp;

    invoke-direct {v4, v0, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/adapi/api/IBusinessAdLoaderApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v4, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v19, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$3;

    invoke-direct/range {v19 .. v19}, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$3;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, LX/4Sg;

    const-class v2, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, LX/4Sj;

    invoke-direct {v5, v15}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v5}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0, v5}, LX/4Si;->d(LX/4Sj;)V

    :cond_2
    new-instance v4, LX/4Sp;

    invoke-direct {v4, v0, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/adapi/api/bvt/IBvtAdService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v4, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v19, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$4;

    invoke-direct/range {v19 .. v19}, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$4;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, LX/4Sg;

    const-class v2, Lcom/vega/ad/impl/CommonRewardAdService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v15}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_3
    new-instance v5, LX/4Sp;

    invoke-direct {v5, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v4, v3, [Lkotlin/reflect/KClass;

    const-class v2, Lcom/vega/adapi/api/ICommonRewardAdService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    aput-object v2, v4, v9

    const-class v2, Lcom/vega/adapi/api/IBaseRewardAdService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    aput-object v2, v4, v8

    invoke-static {v5, v4}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v19, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$5;

    invoke-direct/range {v19 .. v19}, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$5;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, LX/4Sg;

    const-class v2, Lcom/vega/ad/credit/CreditAdViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, LX/4Sj;

    invoke-direct {v5, v15}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v5}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_4

    invoke-virtual {v0, v5}, LX/4Si;->d(LX/4Sj;)V

    :cond_4
    new-instance v4, LX/4Sp;

    invoke-direct {v4, v0, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/adapi/credit/ICreditAdViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v4, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v19, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$6;

    invoke-direct/range {v19 .. v19}, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$6;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, LX/4Sg;

    const-class v2, Lcom/vega/ad/credit/CreditRewardGlobalViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, LX/4Sj;

    invoke-direct {v5, v15}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v5}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_5

    invoke-virtual {v0, v5}, LX/4Si;->d(LX/4Sj;)V

    :cond_5
    new-instance v4, LX/4Sp;

    invoke-direct {v4, v0, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/adapi/credit/ICreditGlobalViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v4, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v19, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$7;

    invoke-direct/range {v19 .. v19}, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$7;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, LX/4Sg;

    const-class v2, Lcom/vega/ad/credit/CreditViewImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, LX/4Sj;

    invoke-direct {v5, v15}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v5}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_6

    invoke-virtual {v0, v5}, LX/4Si;->d(LX/4Sj;)V

    :cond_6
    new-instance v4, LX/4Sp;

    invoke-direct {v4, v0, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/adapi/credit/ICreditView;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v4, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v19, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$8;

    invoke-direct/range {v19 .. v19}, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$8;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, LX/4Sg;

    const-class v2, Lcom/vega/ad/impl/EditSceneAdServiceImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v15}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_7

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_7
    new-instance v7, LX/4Sp;

    invoke-direct {v7, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x4

    new-array v6, v2, [Lkotlin/reflect/KClass;

    const-class v4, Lcom/vega/adapi/base/ISimpleAdApi;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v6, v9

    const-class v4, Lcom/vega/adapi/api/IEditSceneAdService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v6, v8

    const-class v4, Lcom/vega/adapi/base/IBaseBusinessAdService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v6, v3

    const-class v4, Lcom/vega/adapi/base/IAdApi;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v4, 0x3

    aput-object v5, v6, v4

    invoke-static {v7, v6}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v19, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$9;

    invoke-direct/range {v19 .. v19}, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$9;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, LX/4Sg;

    const-class v4, Lcom/vega/ad/impl/FlavorAdHandleServiceImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, LX/4Sj;

    invoke-direct {v6, v15}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v6}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v4, v0, LX/4Si;->a:Z

    if-eqz v4, :cond_8

    invoke-virtual {v0, v6}, LX/4Si;->d(LX/4Sj;)V

    :cond_8
    new-instance v5, LX/4Sp;

    invoke-direct {v5, v0, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/vega/adapi/base/IFlavorAdHandleService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v19, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$10;

    invoke-direct/range {v19 .. v19}, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$10;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, LX/4Sg;

    const-class v4, Lcom/vega/ad/util/HubUtils;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, LX/4Sj;

    invoke-direct {v6, v15}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v6}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v4, v0, LX/4Si;->a:Z

    if-eqz v4, :cond_9

    invoke-virtual {v0, v6}, LX/4Si;->d(LX/4Sj;)V

    :cond_9
    new-instance v5, LX/4Sp;

    invoke-direct {v5, v0, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/vega/adapi/util/IHubUtils;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v19, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$11;

    invoke-direct/range {v19 .. v19}, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$11;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, LX/4Sg;

    const-class v4, Lcom/vega/ad/impl/NativeAdViewProviderImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, LX/4Sj;

    invoke-direct {v6, v15}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v6}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v4, v0, LX/4Si;->a:Z

    if-eqz v4, :cond_a

    invoke-virtual {v0, v6}, LX/4Si;->d(LX/4Sj;)V

    :cond_a
    new-instance v5, LX/4Sp;

    invoke-direct {v5, v0, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/vega/adapi/api/nativead/INativeAdViewProvider;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v19, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$12;

    invoke-direct/range {v19 .. v19}, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$12;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, LX/4Sg;

    const-class v4, Lcom/vega/ad/credit/RewardTaskService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, LX/4Sj;

    invoke-direct {v6, v15}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v6}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v4, v0, LX/4Si;->a:Z

    if-eqz v4, :cond_b

    invoke-virtual {v0, v6}, LX/4Si;->d(LX/4Sj;)V

    :cond_b
    new-instance v5, LX/4Sp;

    invoke-direct {v5, v0, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v6, v2, [Lkotlin/reflect/KClass;

    const-class v2, Lcom/vega/adapi/base/ISimpleAdApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    aput-object v2, v6, v9

    const-class v2, Lcom/vega/adapi/base/IBaseBusinessAdService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    aput-object v2, v6, v8

    const-class v2, Lcom/vega/adapi/credit/ICreditRewardService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    aput-object v2, v6, v3

    const-class v2, Lcom/vega/adapi/base/IAdApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v2, 0x3

    aput-object v4, v6, v2

    invoke-static {v5, v6}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v19, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$13;

    invoke-direct/range {v19 .. v19}, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$13;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, LX/4Sg;

    const-class v2, Lcom/vega/ad/impl/T4RewardAdService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v15}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_c

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_c
    new-instance v5, LX/4Sp;

    invoke-direct {v5, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v4, v3, [Lkotlin/reflect/KClass;

    const-class v2, Lcom/vega/adapi/api/IBaseRewardAdService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    aput-object v2, v4, v9

    const-class v2, Lcom/vega/adapi/api/IT4RewardAdService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    aput-object v2, v4, v8

    invoke-static {v5, v4}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v19, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$14;

    invoke-direct/range {v19 .. v19}, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$14;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, LX/4Sg;

    const-class v2, Lcom/vega/ad/impl/T4RredicalInterstialAdService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v15}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_d

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_d
    new-instance v5, LX/4Sp;

    invoke-direct {v5, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x3

    new-array v4, v2, [Lkotlin/reflect/KClass;

    const-class v2, Lcom/vega/adapi/base/ISimpleAdApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    aput-object v2, v4, v9

    const-class v2, Lcom/vega/adapi/api/IT4RredicalInterstialService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    aput-object v2, v4, v8

    const-class v2, Lcom/vega/adapi/base/IAdApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    aput-object v2, v4, v3

    invoke-static {v5, v4}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v19, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$15;

    invoke-direct/range {v19 .. v19}, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$15;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, LX/4Sg;

    const-class v2, Lcom/vega/ad/credit/task/TemplateCreditService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v15}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_e

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_e
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/adapi/credit/ITemplateExportCredit;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v19, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$16;

    invoke-direct/range {v19 .. v19}, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$16;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, LX/4Sg;

    const-class v2, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v15}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_f

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_f
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/adapi/api/interstitial/ITemplateInterstitialADService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v19, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$17;

    invoke-direct/range {v19 .. v19}, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$17;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, LX/4Sg;

    const-class v2, Lcom/vega/ad/record/TemplateRewardRecordImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v15}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_10

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_10
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/adapi/api/freeReward/ITemplateRewardRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v19, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$18;

    invoke-direct/range {v19 .. v19}, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$18;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, LX/4Sg;

    const-class v2, Lcom/vega/business/ad/impl/webAd/WebAdService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v15}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_11

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_11
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/adapi/webad/IWebADService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v19, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$19;

    invoke-direct/range {v19 .. v19}, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$19;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, LX/4Sg;

    const-class v2, Lcom/vega/ad/credit/CreditCleanServiceImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v15}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_12

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_12
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/adapi/credit/ICreditCleanService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v19, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$20;

    invoke-direct/range {v19 .. v19}, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$20;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, LX/4Sg;

    const-class v2, Lcom/vega/ad/npth/AdNpthServiceImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v15}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_13

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_13
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/adapi/api/npth/IAdNpthService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v19, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$21;

    invoke-direct/range {v19 .. v19}, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$21;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, LX/4Sg;

    const-class v2, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v15}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_14

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_14
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/business/ad/api/IEditAlbumAdApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v19, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$22;

    invoke-direct/range {v19 .. v19}, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$22;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, LX/4Sg;

    const-class v2, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v15}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_15

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_15
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v19, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$23;

    invoke-direct/range {v19 .. v19}, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$singleOf$default$23;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, LX/4Sg;

    const-class v2, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v15}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v0, LX/4Si;->a:Z

    if-eqz v2, :cond_16

    invoke-virtual {v0, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_16
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v7, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$factoryOf$default$2;

    invoke-direct {v7}, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$factoryOf$default$2;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    new-instance v3, LX/4Sg;

    const-class v2, Lcom/vega/ad/nativefeed/protocol/FeedAdModuleProtocol;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    move-object v3, v3

    move-object v4, v10

    move-object v6, v1

    move-object v8, v14

    invoke-direct/range {v3 .. v9}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v3}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v3, LX/4Sp;

    invoke-direct {v3, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/feedx/nativefeed/IFeedAdModuleModelManagerProtocol;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v9, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$factoryOf$default$3;

    invoke-direct {v9}, Lcom/vega/ad/KoinBizCommonModule$spiModule$1$invoke$$inlined$factoryOf$default$3;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    new-instance v4, LX/4Sg;

    const-class v2, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    move-object v5, v4

    move-object v6, v10

    move-object v8, v1

    move-object v10, v14

    invoke-direct/range {v5 .. v11}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4So;

    invoke-direct {v3, v4}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v1}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/feedx/nativefeed/IMixFeedAdModuleModelManagerProtocol;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
