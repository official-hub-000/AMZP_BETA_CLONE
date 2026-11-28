.class public final Lcom/vega/launcher/di/KoinAppModule$module$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/di/KoinAppModule;->i()Ljava/util/List;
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
.field public static final e:Lcom/vega/launcher/di/KoinAppModule$module$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/di/KoinAppModule$module$1;

    invoke-direct {v0}, Lcom/vega/launcher/di/KoinAppModule$module$1;-><init>()V

    sput-object v0, Lcom/vega/launcher/di/KoinAppModule$module$1;->e:Lcom/vega/launcher/di/KoinAppModule$module$1;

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
    .locals 25

    move-object/from16 v1, p1

    check-cast v1, LX/4Si;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/libeffect/di/EffectManagerModule;

    invoke-direct {v4}, Lcom/vega/libeffect/di/EffectManagerModule;-><init>()V

    new-instance v9, Lcom/vega/launcher/di/KoinAppModule$module$1$1;

    invoke-direct {v9, v4}, Lcom/vega/launcher/di/KoinAppModule$module$1$1;-><init>(Lcom/vega/libeffect/di/EffectManagerModule;)V

    const/4 v8, 0x0

    sget-object v0, Lorg/koin/core/registry/ScopeRegistry;->Companion:LX/0yM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lorg/koin/core/registry/ScopeRegistry;->rootScopeQualifier:LX/3qi;

    sget-object v10, Lorg/koin/core/definition/Kind;->a:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    new-instance v5, LX/4Sg;

    const-class v0, Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-direct/range {v5 .. v11}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v5}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, v1, LX/4Si;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_0
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v0, Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v9, Lcom/vega/launcher/di/KoinAppModule$module$1$2;

    invoke-direct {v9, v4}, Lcom/vega/launcher/di/KoinAppModule$module$1$2;-><init>(Lcom/vega/libeffect/di/EffectManagerModule;)V

    const/4 v12, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    new-instance v5, LX/4Sg;

    const-class v0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-direct/range {v5 .. v11}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v5}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, v1, LX/4Si;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_1
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v9, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$$inlined$singleOf$default$1;

    invoke-direct {v9}, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$$inlined$singleOf$default$1;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    new-instance v5, LX/4Sg;

    const-class v0, Lcom/vega/libfiles/files/FileScavenger;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-direct/range {v5 .. v11}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v5}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, v1, LX/4Si;->a:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_2
    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const/4 v3, 0x0

    invoke-static {v0, v8}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$$inlined$singleOf$default$2;

    invoke-direct {v9}, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$$inlined$singleOf$default$2;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    new-instance v5, LX/4Sg;

    const-class v0, Lcom/vega/operation/OperationService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-direct/range {v5 .. v11}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v5}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, v1, LX/4Si;->a:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_3
    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v8}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$$inlined$singleOf$default$3;

    invoke-direct {v9}, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$$inlined$singleOf$default$3;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    new-instance v5, LX/4Sg;

    const-class v0, Lcom/vega/draft/impl/DraftServiceImpl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-direct/range {v5 .. v11}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v5}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, v1, LX/4Si;->a:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_4
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v8}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/operation/DraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v9, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$$inlined$singleOf$default$4;

    invoke-direct {v9}, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$$inlined$singleOf$default$4;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    new-instance v5, LX/4Sg;

    const-class v0, Lcom/vega/draft/impl/DraftChannelServiceImpl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-direct/range {v5 .. v11}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v5}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, v1, LX/4Si;->a:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_5
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v8}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/operation/DraftChannelService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v9, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$$inlined$singleOf$default$5;

    invoke-direct {v9}, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$$inlined$singleOf$default$5;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    new-instance v5, LX/4Sg;

    const-class v0, Lcom/vega/draft/impl/MaterialServiceImpl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-direct/range {v5 .. v11}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v5}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, v1, LX/4Si;->a:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_6
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v8}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/operation/MaterialService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v9, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$$inlined$singleOf$default$6;

    invoke-direct {v9}, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$$inlined$singleOf$default$6;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    new-instance v5, LX/4Sg;

    const-class v0, Lcom/vega/draft/impl/KeyFrameServiceImpl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-direct/range {v5 .. v11}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v5}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, v1, LX/4Si;->a:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_7
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v8}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/operation/KeyFrameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v9, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$$inlined$singleOf$default$7;

    invoke-direct {v9}, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$$inlined$singleOf$default$7;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    new-instance v5, LX/4Sg;

    const-class v0, Lcom/vega/draft/impl/SegmentServiceImpl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-direct/range {v5 .. v11}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v5}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, v1, LX/4Si;->a:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_8
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v8}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/operation/SegmentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v9, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$$inlined$singleOf$default$8;

    invoke-direct {v9}, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$$inlined$singleOf$default$8;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    new-instance v5, LX/4Sg;

    const-class v0, Lcom/vega/draft/impl/TrackServiceImpl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-direct/range {v5 .. v11}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v5}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, v1, LX/4Si;->a:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_9
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v8}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/operation/TrackService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v9, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$$inlined$singleOf$default$9;

    invoke-direct {v9}, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$$inlined$singleOf$default$9;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    new-instance v5, LX/4Sg;

    const-class v0, Lcom/vega/draft/impl/ProjectServiceImpl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-direct/range {v5 .. v11}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v5}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, v1, LX/4Si;->a:Z

    if-eqz v0, :cond_a

    invoke-virtual {v1, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_a
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v8}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/operation/ProjectService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v13, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$$inlined$factoryOf$default$1;

    invoke-direct {v13}, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$$inlined$factoryOf$default$1;-><init>()V

    sget-object v14, Lorg/koin/core/definition/Kind;->b:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v0, Lcom/vega/draft/impl/KeyframeFactory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v6

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v9}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v13, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$$inlined$viewModelOf$default$1;

    invoke-direct {v13}, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$$inlined$viewModelOf$default$1;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v0, Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v6

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v9}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v13, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$$inlined$factoryOf$default$2;

    invoke-direct {v13}, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$$inlined$factoryOf$default$2;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v0, Lcom/vega/draft/impl/KeyframeFactory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v6

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v9}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v13, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$$inlined$viewModelOf$default$2;

    invoke-direct {v13}, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$$inlined$viewModelOf$default$2;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v0, Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v6

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v9}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v12}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    sget-object v13, Lcom/vega/launcher/di/KoinAppModule$module$1$16;->e:Lcom/vega/launcher/di/KoinAppModule$module$1$16;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, LX/4Sg;

    const-class v0, Lcom/vega/feedx/message/model/ListViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object v10, v6

    invoke-direct/range {v9 .. v15}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v9}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    new-instance v5, LX/3mm;

    const-class v0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v5, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v6, LX/0yL;

    invoke-direct {v6, v5, v1}, LX/0yL;-><init>(LX/3mm;LX/4Si;)V

    sget-object v11, Lcom/vega/launcher/di/KoinAppModule$module$1$17$1;->e:Lcom/vega/launcher/di/KoinAppModule$module$1$17$1;

    iget-object v2, v6, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    sget-object v12, Lorg/koin/core/definition/Kind;->c:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v7, LX/4Sg;

    const-class v0, Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v8, v2

    move-object v10, v3

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v4, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v0, v6, LX/0yL;->b:LX/4Si;

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    iget-object v0, v6, LX/0yL;->b:LX/4Si;

    invoke-direct {v2, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v0, Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    iget-object v0, v1, LX/4Si;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/3mm;

    const-class v0, Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v5, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v6, LX/0yL;

    invoke-direct {v6, v5, v1}, LX/0yL;-><init>(LX/3mm;LX/4Si;)V

    new-instance v11, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$lambda$14$$inlined$scopedOf$default$1;

    invoke-direct {v11}, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$lambda$14$$inlined$scopedOf$default$1;-><init>()V

    iget-object v2, v6, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v7, LX/4Sg;

    const-class v0, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v8, v2

    move-object v10, v3

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v4, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v0, v6, LX/0yL;->b:LX/4Si;

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    iget-object v0, v6, LX/0yL;->b:LX/4Si;

    invoke-direct {v2, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    iget-object v0, v1, LX/4Si;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/3mm;

    const-class v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v5, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v6, LX/0yL;

    invoke-direct {v6, v5, v1}, LX/0yL;-><init>(LX/3mm;LX/4Si;)V

    new-instance v11, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$lambda$16$$inlined$scopedOf$default$1;

    invoke-direct {v11}, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$lambda$16$$inlined$scopedOf$default$1;-><init>()V

    iget-object v2, v6, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v7, LX/4Sg;

    const-class v0, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v8, v2

    move-object v10, v3

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v4, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v0, v6, LX/0yL;->b:LX/4Si;

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    iget-object v0, v6, LX/0yL;->b:LX/4Si;

    invoke-direct {v2, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    iget-object v0, v1, LX/4Si;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/3mm;

    const-class v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v5, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v6, LX/0yL;

    invoke-direct {v6, v5, v1}, LX/0yL;-><init>(LX/3mm;LX/4Si;)V

    new-instance v11, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$lambda$18$$inlined$scopedOf$default$1;

    invoke-direct {v11}, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$lambda$18$$inlined$scopedOf$default$1;-><init>()V

    iget-object v2, v6, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v7, LX/4Sg;

    const-class v0, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v8, v2

    move-object v10, v3

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v4, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v0, v6, LX/0yL;->b:LX/4Si;

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    iget-object v0, v6, LX/0yL;->b:LX/4Si;

    invoke-direct {v2, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    iget-object v0, v1, LX/4Si;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/3mm;

    const-class v0, Lcom/vega/image/edit/main/view/ImageEditActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v5, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v6, LX/0yL;

    invoke-direct {v6, v5, v1}, LX/0yL;-><init>(LX/3mm;LX/4Si;)V

    new-instance v11, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$lambda$20$$inlined$scopedOf$default$1;

    invoke-direct {v11}, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$lambda$20$$inlined$scopedOf$default$1;-><init>()V

    iget-object v2, v6, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v7, LX/4Sg;

    const-class v0, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v8, v2

    move-object v10, v3

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v4, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v0, v6, LX/0yL;->b:LX/4Si;

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    iget-object v0, v6, LX/0yL;->b:LX/4Si;

    invoke-direct {v2, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    iget-object v0, v1, LX/4Si;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/3mm;

    const-class v0, Lcom/vega/audio/dubbing/page/AIDubbingActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v5, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v6, LX/0yL;

    invoke-direct {v6, v5, v1}, LX/0yL;-><init>(LX/3mm;LX/4Si;)V

    new-instance v11, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$lambda$22$$inlined$scopedOf$default$1;

    invoke-direct {v11}, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$lambda$22$$inlined$scopedOf$default$1;-><init>()V

    iget-object v2, v6, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v7, LX/4Sg;

    const-class v0, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v8, v2

    move-object v10, v3

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v4, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v0, v6, LX/0yL;->b:LX/4Si;

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    iget-object v0, v6, LX/0yL;->b:LX/4Si;

    invoke-direct {v2, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    iget-object v0, v1, LX/4Si;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/3mm;

    const-class v0, Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v5, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v6, LX/0yL;

    invoke-direct {v6, v5, v1}, LX/0yL;-><init>(LX/3mm;LX/4Si;)V

    new-instance v11, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$lambda$24$$inlined$scopedOf$default$1;

    invoke-direct {v11}, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$lambda$24$$inlined$scopedOf$default$1;-><init>()V

    iget-object v2, v6, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v7, LX/4Sg;

    const-class v0, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v8, v2

    move-object v10, v3

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v4, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v0, v6, LX/0yL;->b:LX/4Si;

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    iget-object v0, v6, LX/0yL;->b:LX/4Si;

    invoke-direct {v2, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    iget-object v0, v1, LX/4Si;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/3mm;

    const-class v0, Lcom/vega/gallery/activity/ScriptVideoMediaSelectActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v5, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v6, LX/0yL;

    invoke-direct {v6, v5, v1}, LX/0yL;-><init>(LX/3mm;LX/4Si;)V

    new-instance v11, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$lambda$26$$inlined$scopedOf$default$1;

    invoke-direct {v11}, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$lambda$26$$inlined$scopedOf$default$1;-><init>()V

    iget-object v2, v6, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v7, LX/4Sg;

    const-class v0, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v8, v2

    move-object v10, v3

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v4, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v0, v6, LX/0yL;->b:LX/4Si;

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    iget-object v0, v6, LX/0yL;->b:LX/4Si;

    invoke-direct {v2, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    iget-object v0, v1, LX/4Si;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/3mm;

    const-class v0, Lcom/vega/libcutsame/activity/LiteEditorActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v5, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v6, LX/0yL;

    invoke-direct {v6, v5, v1}, LX/0yL;-><init>(LX/3mm;LX/4Si;)V

    new-instance v11, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$lambda$28$$inlined$scopedOf$default$1;

    invoke-direct {v11}, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$lambda$28$$inlined$scopedOf$default$1;-><init>()V

    iget-object v2, v6, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v7, LX/4Sg;

    const-class v0, Lcom/vega/libcutsame/edit/panel/AdMixTemplatePanelReportDispatcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v8, v2

    move-object v10, v3

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v4, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v0, v6, LX/0yL;->b:LX/4Si;

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    iget-object v0, v6, LX/0yL;->b:LX/4Si;

    invoke-direct {v2, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    iget-object v0, v1, LX/4Si;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/3mm;

    const-class v0, Lcom/vega/adeditor/scriptvideo/CapcutScriptVideoEditorActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v5, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v6, LX/0yL;

    invoke-direct {v6, v5, v1}, LX/0yL;-><init>(LX/3mm;LX/4Si;)V

    new-instance v11, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$lambda$30$$inlined$scopedOf$default$1;

    invoke-direct {v11}, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$lambda$30$$inlined$scopedOf$default$1;-><init>()V

    iget-object v2, v6, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v7, LX/4Sg;

    const-class v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvPanelReportDispatcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v8, v2

    move-object v10, v3

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v4, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v0, v6, LX/0yL;->b:LX/4Si;

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    iget-object v0, v6, LX/0yL;->b:LX/4Si;

    invoke-direct {v2, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    iget-object v0, v1, LX/4Si;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/3mm;

    const-class v0, Lcom/vega/infrastructure/koin/ActivityScope;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v2, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v0, LX/0yL;

    invoke-direct {v0, v2, v1}, LX/0yL;-><init>(LX/3mm;LX/4Si;)V

    sget-object v11, Lcom/vega/launcher/di/KoinAppModule$module$1$27$1;->e:Lcom/vega/launcher/di/KoinAppModule$module$1$27$1;

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v7, LX/4Sg;

    const-class v4, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v8, v5

    move-object v10, v3

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    sget-object v11, Lcom/vega/launcher/di/KoinAppModule$module$1$27$2;->e:Lcom/vega/launcher/di/KoinAppModule$module$1$27$2;

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v7, LX/4Sg;

    const-class v4, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v8, v5

    move-object v10, v3

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    new-instance v11, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$lambda$36$$inlined$scopedOf$default$1;

    invoke-direct {v11}, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$lambda$36$$inlined$scopedOf$default$1;-><init>()V

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v7, LX/4Sg;

    const-class v4, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanPanelDraftDispatcher;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v8, v5

    move-object v10, v3

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v11, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$lambda$36$$inlined$scopedOf$default$2;

    invoke-direct {v11}, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$lambda$36$$inlined$scopedOf$default$2;-><init>()V

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v7, LX/4Sg;

    const-class v4, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v8, v5

    move-object v10, v3

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v6, Lcom/vega/launcher/di/KoinAppModule$module$1$27$6;->e:Lcom/vega/launcher/di/KoinAppModule$module$1$27$6;

    new-instance v11, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$lambda$36$$inlined$scopedOf$1;

    invoke-direct {v11}, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$lambda$36$$inlined$scopedOf$1;-><init>()V

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v7, LX/4Sg;

    const-class v4, Lcom/vega/edit/digitalhuman/digital/viewmodel/MainVideoDigitalHumanViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v8, v5

    move-object v10, v3

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v7, v4, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v6}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x2

    new-array v6, v4, [Lkotlin/reflect/KClass;

    const-class v5, Lcom/vega/edit/digitalhuman/digital/viewmodel/VideoDigitalVideoDigitalHumanViewModel;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/16 v17, 0x0

    aput-object v5, v6, v17

    const-class v5, Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/16 v16, 0x1

    aput-object v5, v6, v16

    invoke-static {v7, v6}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    sget-object v8, Lcom/vega/launcher/di/KoinAppModule$module$1$27$8;->e:Lcom/vega/launcher/di/KoinAppModule$module$1$27$8;

    new-instance v22, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$lambda$36$$inlined$scopedOf$2;

    invoke-direct/range {v22 .. v22}, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$lambda$36$$inlined$scopedOf$2;-><init>()V

    iget-object v6, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v5, Lcom/vega/edit/digitalhuman/digital/viewmodel/SubVideoDigitalHumanViewModel;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v21, v3

    move-object/from16 v23, v12

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v5, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v5, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    iget-object v5, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v7, v5, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v8}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v6, v4, [Lkotlin/reflect/KClass;

    const-class v5, Lcom/vega/edit/digitalhuman/digital/viewmodel/VideoDigitalVideoDigitalHumanViewModel;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    aput-object v5, v6, v17

    const-class v5, Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    aput-object v5, v6, v16

    invoke-static {v7, v6}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v11, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$lambda$36$$inlined$scopedOf$default$3;

    invoke-direct {v11}, Lcom/vega/launcher/di/KoinAppModule$module$1$invoke$lambda$36$$inlined$scopedOf$default$3;-><init>()V

    iget-object v6, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v7, LX/4Sg;

    const-class v5, Lcom/vega/ad/credit/TemplateCreditViewModel;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v7, v7

    move-object v8, v6

    move-object v10, v3

    move-object v12, v12

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v5, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v5, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v0, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v0, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/adapi/credit/ITemplateCreditViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v5, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    iget-object v0, v1, LX/4Si;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x2e

    new-array v3, v0, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/export/edit/view/ExportActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v3, v17

    const-class v0, Lcom/vega/export/template/view/TemplateExportActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v3, v16

    const-class v0, Lcom/vega/export/business/BusinessExportActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v3, v4

    const-class v0, Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v15, 0x3

    aput-object v0, v3, v15

    const-class v0, Lcom/vega/image/edit/main/view/ImageEditActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v14, 0x4

    aput-object v0, v3, v14

    const-class v0, Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v13, 0x5

    aput-object v0, v3, v13

    const-class v0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v12, 0x6

    aput-object v0, v3, v12

    const-class v0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v11, 0x7

    aput-object v0, v3, v11

    const-class v0, Lcom/vega/localdraft/SelectDraftForTopicActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/16 v10, 0x8

    aput-object v0, v3, v10

    const-class v0, Lcom/vega/recorder/MainCameraSelectActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/16 v9, 0x9

    aput-object v0, v3, v9

    const-class v0, Lcom/vega/gallery/main/MainMediaActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/16 v8, 0xa

    aput-object v0, v3, v8

    const-class v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/16 v7, 0xb

    aput-object v0, v3, v7

    const-class v0, Lcom/vega/audio/library/AddAudioActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/16 v6, 0xc

    aput-object v0, v3, v6

    const-class v0, Lcom/vega/gallery/activity/ScriptVideoMediaSelectActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0xd

    aput-object v2, v3, v0

    const-class v0, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0xe

    aput-object v2, v3, v0

    const-class v0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/16 v5, 0xf

    aput-object v0, v3, v5

    const-class v0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x10

    aput-object v2, v3, v0

    const-class v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x11

    aput-object v2, v3, v0

    const-class v0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x12

    aput-object v2, v3, v0

    const-class v0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x13

    aput-object v2, v3, v0

    const-class v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x14

    aput-object v2, v3, v0

    const-class v0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x15

    aput-object v2, v3, v0

    const-class v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x16

    aput-object v2, v3, v0

    const-class v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x17

    aput-object v2, v3, v0

    const-class v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x18

    aput-object v2, v3, v0

    const-class v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x19

    aput-object v2, v3, v0

    const-class v0, Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x1a

    aput-object v2, v3, v0

    const-class v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x1b

    aput-object v2, v3, v0

    const-class v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x1c

    aput-object v2, v3, v0

    const-class v0, Lcom/vega/adeditor/scriptvideo/CapcutScriptVideoEditorActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x1d

    aput-object v2, v3, v0

    const-class v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x1e

    aput-object v2, v3, v0

    const-class v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x1f

    aput-object v2, v3, v0

    const-class v0, Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x20

    aput-object v2, v3, v0

    const-class v0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x21

    aput-object v2, v3, v0

    const-class v0, Lcom/vega/audio/dubbing/page/AIDubbingActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x22

    aput-object v2, v3, v0

    const-class v0, Lcom/vege/genai/preview/PreviewActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x23

    aput-object v2, v3, v0

    const-class v0, Lcom/vege/genai/preview/AiCommonPreviewActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x24

    aput-object v2, v3, v0

    const-class v0, Lcom/vega/aigc/ImageTemplatePreviewActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x25

    aput-object v2, v3, v0

    const-class v0, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x26

    aput-object v2, v3, v0

    const-class v0, Lcom/vega/main/LynxActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x27

    aput-object v2, v3, v0

    const-class v0, Lcom/vega/main/TransLynxActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x28

    aput-object v2, v3, v0

    const-class v0, Lcom/vega/main/FullScreenLynxActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x29

    aput-object v2, v3, v0

    const-class v0, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x2a

    aput-object v2, v3, v0

    const-class v0, Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x2b

    aput-object v2, v3, v0

    const-class v0, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x2c

    aput-object v2, v3, v0

    const-class v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x2d

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/KClass;

    new-instance v2, LX/3mm;

    invoke-direct {v2, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    sget-object v0, Lcom/vega/launcher/di/KoinAppModule$module$1$28$1;->e:Lcom/vega/launcher/di/KoinAppModule$module$1$28$1;

    invoke-virtual {v1, v2, v0}, LX/4Si;->f(LX/3mm;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_b
    new-array v3, v5, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/libcutsame/activity/LiteEditorActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v3, v17

    const-class v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v3, v16

    const-class v0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v3, v4

    const-class v0, Lcom/vega/multicutsame/smartvlog/view/activity/SmartVlogPreviewActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v3, v15

    const-class v0, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v3, v14

    const-class v0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v3, v13

    const-class v0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v3, v12

    const-class v0, Lcom/vega/libcutsame/fragment/TemplateObjectLockedFragment;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v3, v11

    const-class v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v3, v10

    const-class v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v3, v9

    const-class v0, Lcom/vega/libcutsame/select/view/CutSameQuickShootActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v3, v8

    const-class v0, Lcom/vega/gallery/activity/TemplateGenMediaSelectActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v3, v7

    const-class v0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v3, v6

    const-class v0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0xd

    aput-object v2, v3, v0

    const-class v0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0xe

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/KClass;

    new-instance v2, LX/3mm;

    invoke-direct {v2, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    sget-object v0, Lcom/vega/launcher/di/KoinAppModule$module$1$29$1;->e:Lcom/vega/launcher/di/KoinAppModule$module$1$29$1;

    invoke-virtual {v1, v2, v0}, LX/4Si;->f(LX/3mm;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
