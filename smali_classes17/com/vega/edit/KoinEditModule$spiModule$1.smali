.class public final Lcom/vega/edit/KoinEditModule$spiModule$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/KoinEditModule;->g()LX/4Si;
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
.field public static final e:Lcom/vega/edit/KoinEditModule$spiModule$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/KoinEditModule$spiModule$1;

    invoke-direct {v0}, Lcom/vega/edit/KoinEditModule$spiModule$1;-><init>()V

    sput-object v0, Lcom/vega/edit/KoinEditModule$spiModule$1;->e:Lcom/vega/edit/KoinEditModule$spiModule$1;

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

    new-instance v7, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$factoryOf$default$1;

    invoke-direct {v7}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$factoryOf$default$1;-><init>()V

    const/4 v6, 0x0

    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:LX/0yM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lorg/koin/core/registry/ScopeRegistry;->rootScopeQualifier:LX/3qi;

    sget-object v8, Lorg/koin/core/definition/Kind;->b:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    new-instance v3, LX/4Sg;

    const-class v1, Lcom/vega/edit/report/ArtistReporter;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-direct/range {v3 .. v9}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v1, LX/4So;

    invoke-direct {v1, v3}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v1}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v1}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const/4 v12, 0x0

    invoke-static {v2, v6}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/edit/base/utils/IArtistReporter;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$factoryOf$default$2;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$factoryOf$default$2;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/view/EditActivityLayoutProvider;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/16 v18, 0x0

    move-object v10, v4

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v1, LX/4So;

    invoke-direct {v1, v9}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v1}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v1}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/edit/base/view/gesture/IEditActivityLayoutProvider;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$factoryOf$default$3;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$factoryOf$default$3;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/proxy/impl/EditViewImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v1, LX/4So;

    invoke-direct {v1, v9}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v1}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v1}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/lemon/lv/editor/proxy/IEditView;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$factoryOf$default$4;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$factoryOf$default$4;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/fetcher/MaterialRequestOptConfigFetcherImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v1, LX/4So;

    invoke-direct {v1, v9}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v1}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v1}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/libeffect/repository/IMaterialRequestOptConfigFetcher;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$factoryOf$default$5;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$factoryOf$default$5;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/broker/RichTextInfoCreatorImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v1, LX/4So;

    invoke-direct {v1, v9}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v1}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v1}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/edit/base/service/IRichTextInfoCreator;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$factoryOf$default$6;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$factoryOf$default$6;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/broker/StickerLifecycleCreatorImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v1, LX/4So;

    invoke-direct {v1, v9}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v1}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v1}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/edit/base/service/StickerLifecycleCreator;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$factoryOf$default$7;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$factoryOf$default$7;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/broker/StickerReportServiceProviderImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v1, LX/4So;

    invoke-direct {v1, v9}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v1}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v1}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/edit/base/service/StickerReportServiceCreator;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$1;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$1;-><init>()V

    sget-object v14, Lorg/koin/core/definition/Kind;->a:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_0
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/lemon/lv/editor/proxy/IAIDubbingDigtalHuman;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$2;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$2;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/aishorts/service/AIShortsDeepLinkService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_1
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/service/IAIShortsDeepLinkProxy;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$3;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$3;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/sticker/proxy/AISubtitleProxyImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_2
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/service/AISubtitleProxy;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$4;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$4;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/digitalhuman/AIWritingDigitalHumanImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_3
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/service/IAIWritingDigitalHuman;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$5;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$5;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/keyframe/BasicKeyFrameProviderImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_4
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/edit/base/frame/IBasicKeyFrameProvider;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$6;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$6;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/dock/interceptors/DockProviderImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_5
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/edit/base/dock/IDockProvider;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$7;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$7;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/utils/EditActivityCheck;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_6
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/utils/IEditActivityCheck;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$8;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$8;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/utils/EditActivityHelper;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_7
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/lemon/lv/utils/IEditActivityHelper;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$9;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$9;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/EditProviderImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_8

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_8
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/edit/base/IEditProvider;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$10;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$10;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/ExportServiceImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_9

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_9
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/lemon/lv/editor/IExportService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$11;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$11;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/dock/FlavorDockProviderImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_a

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_a
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/edit/base/dock/FlavorDockProvider;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$12;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$12;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/dock/FlavorPanelProviderImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_b

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_b
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/edit/base/dock/FlavorPanelProvider;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$13;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$13;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/functionassistant/FunctionAssistantImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_c

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_c
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/service/FunctionAssistantApiProxy;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$14;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$14;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/gesture/GestureProviderImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_d

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_d
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/edit/base/dock/IGestureProvider;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$15;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$15;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/HWCodecServiceImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_e

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_e
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/lemon/lv/editor/HWCodecService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$16;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$16;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/functionassistant/LAScanDependImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_f

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_f
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/materialcv/recognize/ILAScanDepend;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$17;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$17;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/textstart/impl/OpenTextStartFragmentService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_10

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_10
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/service/IOpenTextStartFragmentService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$18;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$18;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/dock/PanelProviderImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_11

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_11
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/edit/base/dock/IPanelProvider;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$19;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$19;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/fetcher/ResourceFetcherImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_12

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_12
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$20;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$20;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/SkipAlbumDeeplinkImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_13

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_13
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/service/SkipAlbumDeeplinkProxy;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$21;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$21;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_14

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_14
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$22;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$22;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/aivideoagent/ConversationTaskManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_15

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_15
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$23;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$23;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/smartpack/impl/SmartPackServiceImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_16

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_16
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/edit/base/smartpack/api/SmartPackService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$24;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$24;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/sticker/StickerViewProviderFlavorImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_17

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_17
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/libsticker/view/IStickerViewProviderFlavor;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$25;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$25;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/sticker/view/StickerViewProviderImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_18

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_18
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/libsticker/view/IStickerViewProvider;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$26;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$26;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/tts/TtsUpdateServiceImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_19

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_19
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/edit/base/tts/TtsUpdateService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$27;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$27;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/video/VideoViewProviderImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_1a

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_1a
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/edit/video/IVideoViewProvider;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$28;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$28;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/dock/ViewProviderImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_1b

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_1b
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/edit/base/view/gesture/ViewProvider;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$29;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$29;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_1c

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_1c
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/service/IEffectResPrepareService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$30;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$30;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_1d

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_1d
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/aiedit/IAiEditCotRepository;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$31;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$31;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/aiclipper/service/AIEditServiceImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_1e
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/aiedit/IAIEditService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$32;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$32;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/videoagent/service/VideoAgentServiceImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_1f
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/edit/base/videoagent/IVideoAgentService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$33;

    invoke-direct {v13}, Lcom/vega/edit/KoinEditModule$spiModule$1$invoke$$inlined$singleOf$default$33;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v1, Lcom/vega/edit/aiclipper/service/AIClipperDeepLinkProxy;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v9}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_20

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_20
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/service/IAIClipperDeepLinkProxy;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v19, Lcom/vega/edit/KoinEditModule$spiModule$1$41;->e:Lcom/vega/edit/KoinEditModule$spiModule$1$41;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, LX/4Sg;

    const-class v1, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperationImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v16, v4

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v15}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_21

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_21
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v1, Lcom/vega/adeditor/view/IMainVideoPreviewOperationFactory;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v19, Lcom/vega/edit/KoinEditModule$spiModule$1$42;->e:Lcom/vega/edit/KoinEditModule$spiModule$1$42;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, LX/4Sg;

    const-class v1, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperationFactoryImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v16, v4

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v15}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_22

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_22
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v1, Lcom/vega/adeditor/view/ISubVideoPreviewOperationFactory;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v19, Lcom/vega/edit/KoinEditModule$spiModule$1$43;->e:Lcom/vega/edit/KoinEditModule$spiModule$1$43;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, LX/4Sg;

    const-class v1, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v16, v4

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v15}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_23

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_23
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v1, Lcom/vega/edit/digitalhuman/utils/IDigitalHumanScriptUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v19, Lcom/vega/edit/KoinEditModule$spiModule$1$44;->e:Lcom/vega/edit/KoinEditModule$spiModule$1$44;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, LX/4Sg;

    const-class v1, Lcom/vega/edit/digitalhuman/tone/SubDigitalToneSelectViewModelFactory;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v16, v4

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v15}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_24

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_24
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v1, Lcom/vega/audio/tone/ISubDigitalToneSelectViewModelFactory;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v19, Lcom/vega/edit/KoinEditModule$spiModule$1$45;->e:Lcom/vega/edit/KoinEditModule$spiModule$1$45;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, LX/4Sg;

    const-class v1, Lcom/vega/edit/utils/BadToneUtilsImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v16, v4

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v15}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_25

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_25
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v1, Lcom/vega/aigcapi/materialgenerate/IBadToneUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v19, Lcom/vega/edit/KoinEditModule$spiModule$1$46;->e:Lcom/vega/edit/KoinEditModule$spiModule$1$46;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, LX/4Sg;

    const-class v1, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v16, v4

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v15}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_26

    invoke-virtual {v0, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_26
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v1, Lcom/vega/edit/base/aieffect/service/IAIEffectTaskManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v19, Lcom/vega/edit/KoinEditModule$spiModule$1$47;->e:Lcom/vega/edit/KoinEditModule$spiModule$1$47;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, LX/4Sg;

    const-class v1, Lcom/vega/edit/smartpack/impl/TemplateInfoHelperImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v16, v4

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v15}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v1, v0, LX/4Si;->a:Z

    if-eqz v1, :cond_27

    invoke-virtual {v0, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_27
    new-instance v1, LX/4Sp;

    invoke-direct {v1, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v0, Lcom/vega/edit/base/smartpack/api/TemplateInfoHelperApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
