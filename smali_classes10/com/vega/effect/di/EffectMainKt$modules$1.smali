.class public final Lcom/vega/effect/di/EffectMainKt$modules$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public static final e:Lcom/vega/effect/di/EffectMainKt$modules$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/effect/di/EffectMainKt$modules$1;

    invoke-direct {v0}, Lcom/vega/effect/di/EffectMainKt$modules$1;-><init>()V

    sput-object v0, Lcom/vega/effect/di/EffectMainKt$modules$1;->e:Lcom/vega/effect/di/EffectMainKt$modules$1;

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
    .locals 29

    move-object/from16 v1, p1

    check-cast v1, LX/4Si;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/3mm;

    const-class v0, Lcom/vega/infrastructure/koin/ActivityScope;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v2, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v0, LX/0yL;

    invoke-direct {v0, v2, v1}, LX/0yL;-><init>(LX/3mm;LX/4Si;)V

    new-instance v10, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$lambda$7$$inlined$factoryOf$default$1;

    invoke-direct {v10}, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$lambda$7$$inlined$factoryOf$default$1;-><init>()V

    const/4 v9, 0x0

    iget-object v5, v0, LX/0yL;->b:LX/4Si;

    iget-object v7, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    sget-object v11, Lorg/koin/core/definition/Kind;->b:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, LX/4Sg;

    const-class v3, Lcom/vega/libeffect/repository/AllEffectsRepository;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4So;

    invoke-direct {v4, v6}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v5, v4}, LX/4Si;->c(LX/4Sf;)V

    new-instance v3, LX/4Sp;

    invoke-direct {v3, v5, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const/4 v7, 0x0

    invoke-static {v3, v9}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$lambda$7$$inlined$scopedOf$default$1;

    invoke-direct {v8}, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$lambda$7$$inlined$scopedOf$default$1;-><init>()V

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    sget-object v9, Lorg/koin/core/definition/Kind;->c:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v3, Lcom/vega/libeffect/viewmodel/ArtistViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v4}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v3, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v3, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$lambda$7$$inlined$scopedOf$default$2;

    invoke-direct {v8}, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$lambda$7$$inlined$scopedOf$default$2;-><init>()V

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v3, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v4}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v3, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v3, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$lambda$7$$inlined$scopedOf$default$3;

    invoke-direct {v8}, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$lambda$7$$inlined$scopedOf$default$3;-><init>()V

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v3, Lcom/vega/libeffect/repository/ColorRepository;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v4}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v3, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v3, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$lambda$7$$inlined$scopedOf$default$4;

    invoke-direct {v8}, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$lambda$7$$inlined$scopedOf$default$4;-><init>()V

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v3, Lcom/vega/effectplatform/grayword/GrayWordViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v4}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v3, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v3, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$lambda$7$$inlined$scopedOf$default$5;

    invoke-direct {v8}, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$lambda$7$$inlined$scopedOf$default$5;-><init>()V

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v3, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v4}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v3, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v3, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v16, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$lambda$7$$inlined$factoryOf$default$2;

    invoke-direct/range {v16 .. v16}, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$lambda$7$$inlined$factoryOf$default$2;-><init>()V

    iget-object v5, v0, LX/0yL;->b:LX/4Si;

    iget-object v13, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v3, Lcom/vega/libeffect/repository/PagedEffectsRepository;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object v15, v7

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4So;

    invoke-direct {v4, v12}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v5, v4}, LX/4Si;->c(LX/4Sf;)V

    new-instance v3, LX/4Sp;

    invoke-direct {v3, v5, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v16, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$lambda$7$$inlined$scopedOf$default$6;

    invoke-direct/range {v16 .. v16}, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$lambda$7$$inlined$scopedOf$default$6;-><init>()V

    iget-object v13, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v3, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object v15, v7

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v4, v12}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v3, v4}, LX/4Si;->c(LX/4Sf;)V

    new-instance v3, LX/4Sp;

    iget-object v0, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v3, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/4Si;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v16, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$1;

    invoke-direct/range {v16 .. v16}, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$1;-><init>()V

    const/16 v25, 0x0

    sget-object v0, Lorg/koin/core/registry/ScopeRegistry;->Companion:LX/0yM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lorg/koin/core/registry/ScopeRegistry;->rootScopeQualifier:LX/3qi;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v0, Lcom/vega/libeffect/datasource/ArtistDataSourceImpl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object v15, v7

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v0, LX/4So;

    invoke-direct {v0, v12}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v0}, LX/4Si;->c(LX/4Sf;)V

    new-instance v3, LX/4Sp;

    invoke-direct {v3, v1, v0}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/libeffect/datasource/ArtistDataSource;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v2, v6

    const-class v0, Lcom/vega/libeffect/datasource/ArtistDataSource;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x1

    aput-object v0, v2, v5

    invoke-static {v3, v2}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$singleOf$default$1;

    invoke-direct/range {v16 .. v16}, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$singleOf$default$1;-><init>()V

    sget-object v17, Lorg/koin/core/definition/Kind;->a:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v0, Lcom/vega/libeffect/repository/ArtistEffectRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object v15, v7

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v12}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, v1, LX/4Si;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_0
    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v22, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$2;

    invoke-direct/range {v22 .. v22}, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$2;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v2, LX/4Sg;

    const-class v0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    const/4 v0, 0x2

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    move-object/from16 v21, v7

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4So;

    invoke-direct {v3, v2}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v3}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v22, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$3;

    invoke-direct/range {v22 .. v22}, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$3;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v4, LX/4Sg;

    const-class v2, Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v4

    move-object/from16 v19, v13

    move-object/from16 v21, v7

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4So;

    invoke-direct {v3, v4}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v3}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v22, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$4;

    invoke-direct/range {v22 .. v22}, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$4;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v3, LX/4Sg;

    const-class v2, Lcom/vega/libeffect/datasource/CollectDataSourceImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move-object/from16 v21, v7

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v3}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v3, LX/4Sp;

    invoke-direct {v3, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v2, v0, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/effectplatform/datasource/CollectDataSource;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v6

    const-class v0, Lcom/vega/effectplatform/datasource/CollectDataSource;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v3, v2}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$5;

    invoke-direct/range {v22 .. v22}, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$5;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v2, LX/4Sg;

    const-class v0, Lcom/vega/effectplatform/repository/CollectEffectRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    move-object/from16 v21, v7

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v0, LX/4So;

    invoke-direct {v0, v2}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v0}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v0}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$6;

    invoke-direct/range {v22 .. v22}, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$6;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/libeffect/repository/CommonPanelRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move-object/from16 v21, v7

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v3}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v22, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$7;

    invoke-direct/range {v22 .. v22}, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$7;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move-object/from16 v21, v7

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v3}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v22, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$8;

    invoke-direct/range {v22 .. v22}, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$8;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/effectplatform/grayword/GrayWordCacheManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move-object/from16 v21, v7

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v3}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v22, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$9;

    invoke-direct/range {v22 .. v22}, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$9;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/libeffect/model/LaunchResourceLoader;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move-object/from16 v21, v7

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v3}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v16, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$singleOf$default$2;

    invoke-direct/range {v16 .. v16}, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$singleOf$default$2;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v0, Lcom/vega/libeffect/datasource/LocalDataSource;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object v15, v7

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v12}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, v1, LX/4Si;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_1
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/libeffect/datasource/DataSource;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$10;

    invoke-direct/range {v22 .. v22}, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$10;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v2, LX/4Sg;

    const-class v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    const/4 v0, 0x2

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    move-object/from16 v21, v7

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4So;

    invoke-direct {v3, v2}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v3}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v22, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$11;

    invoke-direct/range {v22 .. v22}, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$11;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v4, LX/4Sg;

    const-class v2, Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v4

    move-object/from16 v19, v13

    move-object/from16 v21, v7

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4So;

    invoke-direct {v3, v4}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v3}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v22, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$12;

    invoke-direct/range {v22 .. v22}, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$12;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v3, LX/4Sg;

    const-class v2, Lcom/vega/libeffect/datasource/PresetRemoteDataSourceImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move-object/from16 v21, v7

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v3}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v3, LX/4Sp;

    invoke-direct {v3, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v2, v0, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/libeffect/datasource/PresetRemoteDataSource;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v6

    const-class v0, Lcom/vega/libeffect/datasource/PresetRemoteDataSource;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v3, v2}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$singleOf$default$3;

    invoke-direct/range {v16 .. v16}, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$singleOf$default$3;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v0, Lcom/vega/libeffect/datasource/RemoteDataSource;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object v15, v7

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v12}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, v1, LX/4Si;->a:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_2
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/libeffect/datasource/DataSource;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$singleOf$default$4;

    invoke-direct/range {v16 .. v16}, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$singleOf$default$4;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v0, Lcom/vega/libeffect/repository/ResourceRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object v15, v7

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v12}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, v1, LX/4Si;->a:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_3
    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$13;

    invoke-direct {v8}, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$13;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/effectplatform/repository/SearchMaterialRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    move-object v4, v3

    move-object v5, v13

    move-object v7, v7

    move-object v9, v11

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v3}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$14;

    invoke-direct {v8}, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$14;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    move-object v4, v3

    move-object v5, v13

    move-object v7, v7

    move-object v9, v11

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v3}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$15;

    invoke-direct {v8}, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$15;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    move-object v4, v3

    move-object v5, v13

    move-object v7, v7

    move-object v9, v11

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v3}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$16;

    invoke-direct {v8}, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$16;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/effectplatform/artist/repository/SugRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    move-object v4, v3

    move-object v5, v13

    move-object v7, v7

    move-object v9, v11

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v3}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$17;

    invoke-direct {v8}, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$17;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/libeffect/repository/SystemFontRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    move-object v4, v3

    move-object v5, v13

    move-object v7, v7

    move-object v9, v11

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v3}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$18;

    invoke-direct {v8}, Lcom/vega/effect/di/EffectMainKt$modules$1$invoke$$inlined$factoryOf$default$18;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/libeffect/repository/TextStyleRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    move-object v4, v3

    move-object v5, v13

    move-object v7, v7

    move-object v9, v11

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v3}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    sget-object v26, Lcom/vega/effect/di/EffectMainKt$modules$1$24;->e:Lcom/vega/effect/di/EffectMainKt$modules$1$24;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v28

    new-instance v2, LX/4Sg;

    const-class v0, Lcom/vega/effectplatform/artist/api/ArtistAccountApiService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v27, v11

    invoke-direct/range {v22 .. v28}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v0, LX/4So;

    invoke-direct {v0, v2}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v0}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v0}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v0, Lcom/vega/effectplatform/artist/api/ArtistAccountApiService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v26, Lcom/vega/effect/di/EffectMainKt$modules$1$25;->e:Lcom/vega/effect/di/EffectMainKt$modules$1$25;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v28

    new-instance v2, LX/4Sg;

    const-class v0, Lcom/vega/effectplatform/artist/api/CollectedApiService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v27, v11

    invoke-direct/range {v22 .. v28}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v0, LX/4So;

    invoke-direct {v0, v2}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v0}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v0}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v0, Lcom/vega/effectplatform/artist/api/CollectedApiService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v26, Lcom/vega/effect/di/EffectMainKt$modules$1$26;->e:Lcom/vega/effect/di/EffectMainKt$modules$1$26;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v28

    new-instance v2, LX/4Sg;

    const-class v0, Lcom/vega/effectplatform/artist/api/GetEffectsApiService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v27, v11

    invoke-direct/range {v22 .. v28}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v0, LX/4So;

    invoke-direct {v0, v2}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v0}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v0}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v0, Lcom/vega/effectplatform/artist/api/GetEffectsApiService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v26, Lcom/vega/effect/di/EffectMainKt$modules$1$27;->e:Lcom/vega/effect/di/EffectMainKt$modules$1$27;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v28

    new-instance v2, LX/4Sg;

    const-class v0, Lcom/vega/effectplatform/artist/api/PresetApiService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v27, v11

    invoke-direct/range {v22 .. v28}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v0, LX/4So;

    invoke-direct {v0, v2}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v0}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v0}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v0, Lcom/vega/effectplatform/artist/api/PresetApiService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v26, Lcom/vega/effect/di/EffectMainKt$modules$1$28;->e:Lcom/vega/effect/di/EffectMainKt$modules$1$28;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v28

    new-instance v2, LX/4Sg;

    const-class v0, Lcom/vega/effectplatform/artist/api/UploadDataApiService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v27, v11

    invoke-direct/range {v22 .. v28}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v0, LX/4So;

    invoke-direct {v0, v2}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v0}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v0}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v0, Lcom/vega/effectplatform/artist/api/UploadDataApiService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
