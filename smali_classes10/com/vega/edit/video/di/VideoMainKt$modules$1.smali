.class public final Lcom/vega/edit/video/di/VideoMainKt$modules$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/di/VideoMainKt;->a(Lcom/vega/edit/video/di/VideoMainModule;)Ljava/util/List;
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
.field public static final e:Lcom/vega/edit/video/di/VideoMainKt$modules$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/video/di/VideoMainKt$modules$1;

    invoke-direct {v0}, Lcom/vega/edit/video/di/VideoMainKt$modules$1;-><init>()V

    sput-object v0, Lcom/vega/edit/video/di/VideoMainKt$modules$1;->e:Lcom/vega/edit/video/di/VideoMainKt$modules$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(LX/4Si;)V
    .locals 25

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX/3mm;

    const-class v1, Lcom/vega/infrastructure/koin/ActivityScope;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-direct {v4, v1}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v5, LX/0yL;

    invoke-direct {v5, v4, v0}, LX/0yL;-><init>(LX/3mm;LX/4Si;)V

    new-instance v10, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$1;

    invoke-direct {v10}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$1;-><init>()V

    const/4 v9, 0x0

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v7

    sget-object v11, Lorg/koin/core/definition/Kind;->c:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, LX/4Sg;

    const-class v1, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v3, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v1

    invoke-direct {v2, v1, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const/4 v15, 0x0

    invoke-static {v2, v9}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$2;

    invoke-direct/range {v16 .. v16}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$2;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v1, Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v3, v12}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v1

    invoke-direct {v2, v1, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$3;

    invoke-direct/range {v16 .. v16}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$3;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v1, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v3, v12}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v1

    invoke-direct {v2, v1, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$4;

    invoke-direct/range {v16 .. v16}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$4;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v1, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v3, v12}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v1

    invoke-direct {v2, v1, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$5;

    invoke-direct/range {v16 .. v16}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$5;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v1, Lcom/vega/edit/base/canvas/repository/CanvasCacheRepository;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v3, v12}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v1

    invoke-direct {v2, v1, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$6;

    invoke-direct/range {v16 .. v16}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$6;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v1, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v2, v12}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v8, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v1

    invoke-direct {v8, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v8, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const/4 v3, 0x2

    new-array v7, v3, [Lkotlin/reflect/KClass;

    const-class v1, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v7, v2

    const-class v1, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v1, 0x1

    aput-object v6, v7, v1

    invoke-static {v8, v7}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$7;

    invoke-direct/range {v16 .. v16}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$7;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v6, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v12}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$8;->e:Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$8;

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v6, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v12}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$8;

    invoke-direct/range {v16 .. v16}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$8;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v6, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v12}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    sget-object v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$10;->e:Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$10;

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v6, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v12}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$11;->e:Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$11;

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v6, Lcom/vega/edit/palette/view/panel/brand/GlobalFilterBrandViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v12}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$12;->e:Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$12;

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v6, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v12}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$9;

    invoke-direct/range {v16 .. v16}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$9;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v6, Lcom/vega/edit/palette/view/panel/viewmodel/GlobalPaletteViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v12}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$10;

    invoke-direct/range {v16 .. v16}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$10;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v6, Lcom/vega/edit/gameplay/viewmodel/GlobalVideoGamePlayViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v12}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$11;

    invoke-direct/range {v16 .. v16}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$11;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v6, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v12}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$12;

    invoke-direct/range {v16 .. v16}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$12;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v6, Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v12}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$13;

    invoke-direct/range {v16 .. v16}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$13;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v6, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v12}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$14;

    invoke-direct/range {v16 .. v16}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$14;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v6, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV1;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v12}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$15;

    invoke-direct/range {v16 .. v16}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$15;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v6, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v12}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$factoryOf$default$1;

    invoke-direct/range {v16 .. v16}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$factoryOf$default$1;-><init>()V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v7

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v13

    sget-object v17, Lorg/koin/core/definition/Kind;->b:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v6, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, LX/4So;

    invoke-direct {v8, v12}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v7, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v6, LX/4Sp;

    invoke-direct {v6, v7, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v6, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$16;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$16;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v8, LX/4Sg;

    const-class v6, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v8

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v7, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v7, v8}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/4Si;->c(LX/4Sf;)V

    new-instance v8, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v8, v6, v7}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v8, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v7, v3, [Lkotlin/reflect/KClass;

    const-class v6, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v7, v2

    const-class v6, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v7, v1

    invoke-static {v8, v7}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$17;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$17;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/retouch/hair/viewmodel/MainHairColorViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$18;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$18;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/matting/aibackground/viewmodel/MainMattingAiBackgroundViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$19;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$19;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    sget-object v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$25;->e:Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$25;

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$20;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$20;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/video/viewmodel/MainVideoAlphaViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/video/viewmodel/VideoAlphaViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$27;->e:Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$27;

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/video/viewmodel/MainVideoAnimViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$21;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$21;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/arealocked/viewmodel/MainVideoAreaLockedViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/arealocked/viewmodel/VideoAreaLockedViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$22;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$22;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v8, LX/4Sg;

    const-class v6, Lcom/vega/edit/video/model/MainVideoCacheRepository;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v8

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v7, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v7, v8}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/4Si;->c(LX/4Sf;)V

    new-instance v8, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v8, v6, v7}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v8, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v7, v3, [Lkotlin/reflect/KClass;

    const-class v6, Lcom/vega/edit/base/model/repository/IMainVideoCacheRepository;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v7, v2

    const-class v6, Lcom/vega/edit/base/model/repository/IMainVideoCacheRepository;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v7, v1

    invoke-static {v8, v7}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$23;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$23;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/matting/chroma/MainVideoChromaViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/matting/chroma/ChromaViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$24;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$24;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/video/viewmodel/MainVideoCropViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$32;->e:Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$32;

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/video/viewmodel/MainVideoFilterBrandViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/video/viewmodel/SingleVideoFilterBrandViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$33;->e:Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$33;

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/video/viewmodel/MainVideoFilterViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$25;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$25;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/gameplay/viewmodel/MainVideoGamePlayViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$26;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$26;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$36;->e:Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$36;

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$37;->e:Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$37;

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$27;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$27;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/motionblur/viewmodel/MainVideoMotionBlurViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$28;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$28;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/palette/view/panel/viewmodel/MainVideoPaletteViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/palette/view/panel/viewmodel/SingleVideoPaletteViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$29;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$29;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/palette/view/panel/quality/viewmodel/MainVideoQualityViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/palette/view/panel/quality/viewmodel/SingleVideoQualityViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$30;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$30;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/smartcrop/viewmodel/MainVideoSmartCropViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$31;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$31;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/smartmotion/viewmodel/MainVideoSmartMotionViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$43;->e:Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$43;

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/smartrelight/viewmodel/MainVideoSmartRelightViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$44;->e:Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$44;

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/speed/viewmodel/MainVideoSpeedViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$32;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$32;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/stable/viewmodel/MainVideoStableViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/stable/viewmodel/VideoStableViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$33;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$33;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$34;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$34;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/vocalseparation/viewmodel/MainVideoVocalSeparationViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$35;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$35;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/volume/MainVideoVolumeViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/volume/VideoVolumeViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$49;->e:Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$49;

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/vocalbeautify/viewmodel/MainVocalBeautifyViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$36;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$36;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    sget-object v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$51;->e:Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$51;

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$37;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$37;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$38;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$38;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$39;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$39;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$40;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$40;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/retouch/hair/viewmodel/SubHairColorViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$41;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$41;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/matting/aibackground/viewmodel/SubMattingAiBackgroundViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$57;->e:Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$57;

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/adjust/viewmodel/SubVideoAdjustViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$42;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$42;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/video/viewmodel/SubVideoAlphaViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/video/viewmodel/VideoAlphaViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$59;->e:Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$59;

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/video/viewmodel/SubVideoAnimViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$43;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$43;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/arealocked/viewmodel/SubVideoAreaLockedViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/arealocked/viewmodel/VideoAreaLockedViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$44;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$44;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v8, LX/4Sg;

    const-class v6, Lcom/vega/edit/muxer/model/SubVideoCacheRepository;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v8

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v7, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v7, v8}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/4Si;->c(LX/4Sf;)V

    new-instance v8, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v8, v6, v7}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v8, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v7, v3, [Lkotlin/reflect/KClass;

    const-class v6, Lcom/vega/edit/base/model/repository/ISubVideoCacheRepository;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v7, v2

    const-class v6, Lcom/vega/edit/base/model/repository/ISubVideoCacheRepository;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v7, v1

    invoke-static {v8, v7}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$45;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$45;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/matting/chroma/SubVideoChromaViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/matting/chroma/ChromaViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$46;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$46;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/video/viewmodel/SubVideoCropViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$64;->e:Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$64;

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/video/viewmodel/SubVideoFilterBrandViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/video/viewmodel/SingleVideoFilterBrandViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$65;->e:Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$65;

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/video/viewmodel/SubVideoFilterViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$47;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$47;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/gameplay/viewmodel/SubVideoGamePlayViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$48;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$48;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/inpainting/viewmodel/SubVideoInPaintingViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$68;->e:Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$68;

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$69;->e:Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$69;

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/matting/viewmodel/SubVideoMattingViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$49;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$49;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/motionblur/viewmodel/SubVideoMotionBlurViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$50;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$50;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/palette/view/panel/viewmodel/SubVideoPaletteViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/palette/view/panel/viewmodel/SingleVideoPaletteViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$51;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$51;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/palette/view/panel/quality/viewmodel/SubVideoQualityViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/palette/view/panel/quality/viewmodel/SingleVideoQualityViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$52;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$52;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/smartcrop/viewmodel/SubVideoSmartCropViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$53;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$53;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/smartmotion/viewmodel/SubVideoSmartMotionViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$75;->e:Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$75;

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/smartrelight/viewmodel/SubVideoSmartRelightViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$76;->e:Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$76;

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/speed/viewmodel/SubVideoSpeedViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$54;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$54;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/stable/viewmodel/SubVideoStableViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/stable/viewmodel/VideoStableViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$55;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$55;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$56;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$56;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/vocalseparation/viewmodel/SubVideoVocalSeparationViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$57;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$57;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/volume/SubVideoVolumeViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/volume/VideoVolumeViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$81;->e:Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$81;

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/vocalbeautify/viewmodel/SubVocalBeautifyViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$58;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$58;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/video/viewmodel/TTFaceDownloadModelViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$59;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$59;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    sget-object v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$84;->e:Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$84;

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$60;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$60;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$61;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$61;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$62;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$62;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$63;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$63;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectRepository;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$64;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$64;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$65;

    invoke-direct/range {v22 .. v22}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$lambda$65$$inlined$scopedOf$default$65;-><init>()V

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    sget-object v22, Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$91;->e:Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$91;

    invoke-virtual {v5}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v5}, LX/0yL;->a()LX/4Si;

    move-result-object v5

    invoke-direct {v7, v5, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const/4 v5, 0x3

    new-array v6, v5, [Lkotlin/reflect/KClass;

    const-class v5, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    aput-object v5, v6, v2

    const-class v5, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    aput-object v5, v6, v1

    const-class v5, Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    aput-object v5, v6, v3

    invoke-static {v7, v6}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    invoke-virtual {v0}, LX/4Si;->a()Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$$inlined$factoryOf$default$1;

    invoke-direct/range {v16 .. v16}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$$inlined$factoryOf$default$1;-><init>()V

    sget-object v4, Lorg/koin/core/registry/ScopeRegistry;->Companion:LX/0yM;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v4, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, LX/4So;

    invoke-direct {v5, v12}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    invoke-direct {v4, v0, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$$inlined$factoryOf$default$2;

    invoke-direct/range {v16 .. v16}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$$inlined$factoryOf$default$2;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v4, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, LX/4So;

    invoke-direct {v5, v12}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    invoke-direct {v4, v0, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$$inlined$factoryOf$default$3;

    invoke-direct/range {v16 .. v16}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$$inlined$factoryOf$default$3;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v4, Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, LX/4So;

    invoke-direct {v5, v12}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    invoke-direct {v4, v0, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$$inlined$factoryOf$default$4;

    invoke-direct/range {v16 .. v16}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$$inlined$factoryOf$default$4;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v4, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, LX/4So;

    invoke-direct {v5, v12}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    invoke-direct {v4, v0, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$$inlined$factoryOf$default$5;

    invoke-direct/range {v16 .. v16}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$$inlined$factoryOf$default$5;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v4, Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, LX/4So;

    invoke-direct {v5, v12}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    invoke-direct {v4, v0, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$$inlined$factoryOf$default$6;

    invoke-direct/range {v16 .. v16}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$$inlined$factoryOf$default$6;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v4, Lcom/vega/edit/base/viewmodel/EditToolsReportViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, LX/4So;

    invoke-direct {v5, v12}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    invoke-direct {v4, v0, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$$inlined$factoryOf$default$7;

    invoke-direct/range {v16 .. v16}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$$inlined$factoryOf$default$7;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v4, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, LX/4So;

    invoke-direct {v5, v12}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    invoke-direct {v4, v0, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$$inlined$factoryOf$default$8;

    invoke-direct/range {v16 .. v16}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$$inlined$factoryOf$default$8;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v4, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, LX/4So;

    invoke-direct {v5, v12}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    invoke-direct {v4, v0, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$$inlined$factoryOf$default$9;

    invoke-direct/range {v16 .. v16}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$$inlined$factoryOf$default$9;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v4, Lcom/vega/edit/ability/MattingAbilityTask;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4So;

    invoke-direct {v4, v12}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v4}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    invoke-direct {v5, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v4, v3, [Lkotlin/reflect/KClass;

    const-class v3, Lcom/vega/ability/api/video/IVideoMattingTask;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    aput-object v3, v4, v2

    const-class v2, Lcom/vega/ability/api/video/IVideoMattingTask;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    aput-object v2, v4, v1

    invoke-static {v5, v4}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$$inlined$factoryOf$default$10;

    invoke-direct/range {v16 .. v16}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$$inlined$factoryOf$default$10;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v1, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v12}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v1, LX/4Sp;

    invoke-direct {v1, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$$inlined$factoryOf$default$11;

    invoke-direct/range {v16 .. v16}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$$inlined$factoryOf$default$11;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v1, Lcom/vega/edit/palette/model/preset/SavePresetUseCase;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v12}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v1, LX/4Sp;

    invoke-direct {v1, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$$inlined$factoryOf$default$12;

    invoke-direct/range {v16 .. v16}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$$inlined$factoryOf$default$12;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v1, Lcom/vega/edit/video/model/TTFaceModelRepository;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v12}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v1, LX/4Sp;

    invoke-direct {v1, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$$inlined$factoryOf$default$13;

    invoke-direct/range {v16 .. v16}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$$inlined$factoryOf$default$13;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v1, Lcom/vega/edit/base/utils/TransMediaWrapper;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v12}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v1, LX/4Sp;

    invoke-direct {v1, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$$inlined$factoryOf$default$14;

    invoke-direct/range {v16 .. v16}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$$inlined$factoryOf$default$14;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v1, Lcom/vega/edit/palette/model/preset/UpdateAmazingFeatureFilterUseCase;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v12}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v1, LX/4Sp;

    invoke-direct {v1, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v16, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$$inlined$factoryOf$default$15;

    invoke-direct/range {v16 .. v16}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$invoke$$inlined$factoryOf$default$15;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v1, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v12}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v0, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v1, LX/4Sp;

    invoke-direct {v1, v0, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/4Si;

    invoke-virtual {p0, p1}, Lcom/vega/edit/video/di/VideoMainKt$modules$1;->a(LX/4Si;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
