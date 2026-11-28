.class public final Lcom/vega/edit/di/EditMainKt$modules$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/di/EditMainKt;->a(Lcom/vega/edit/di/EditMainModule;)Ljava/util/List;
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
.field public static final e:Lcom/vega/edit/di/EditMainKt$modules$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/di/EditMainKt$modules$1;

    invoke-direct {v0}, Lcom/vega/edit/di/EditMainKt$modules$1;-><init>()V

    sput-object v0, Lcom/vega/edit/di/EditMainKt$modules$1;->e:Lcom/vega/edit/di/EditMainKt$modules$1;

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
    .locals 27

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

    new-instance v8, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$1;

    invoke-direct {v8}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$1;-><init>()V

    const/4 v7, 0x0

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    sget-object v9, Lorg/koin/core/definition/Kind;->c:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v3, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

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

    const/4 v13, 0x0

    invoke-static {v4, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$2;

    invoke-direct {v14}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$2;-><init>()V

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v3, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v10}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v3, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v3, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$3;

    invoke-direct {v14}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$3;-><init>()V

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v3, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v10}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v3, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v3, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$4;

    invoke-direct {v14}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$4;-><init>()V

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v10}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v3, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v3, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$5;

    invoke-direct {v14}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$5;-><init>()V

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v10}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v3, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v3, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$6;

    invoke-direct {v14}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$6;-><init>()V

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v10}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v3, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v3, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$7;

    invoke-direct {v14}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$7;-><init>()V

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v3, Lcom/vega/edit/aiedit/AiEditViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v10}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v3, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v3, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$8;

    invoke-direct {v14}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$8;-><init>()V

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v3, Lcom/vega/edit/aiedit/AiEditViewRepository;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v10}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v3, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v3, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$factoryOf$default$1;

    invoke-direct {v14}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$factoryOf$default$1;-><init>()V

    iget-object v5, v0, LX/0yL;->b:LX/4Si;

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    sget-object v15, Lorg/koin/core/definition/Kind;->b:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v3, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4So;

    invoke-direct {v3, v10}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v5, v3}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    invoke-direct {v4, v5, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcom/vega/audio/lipsync/IContentGeneratePresenter;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v4, v3}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v8, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$9;

    invoke-direct {v8}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$9;-><init>()V

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v3, Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    move-object v5, v5

    move-object v7, v13

    move-object v9, v9

    move-object v4, v4

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v4}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v3, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v3, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$10;

    invoke-direct {v8}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$10;-><init>()V

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v3, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    move-object v5, v5

    move-object v7, v13

    move-object v9, v9

    move-object v4, v4

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v4}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v3, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v3, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$11;

    invoke-direct {v8}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$11;-><init>()V

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v3, Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    move-object v5, v5

    move-object v7, v13

    move-object v9, v9

    move-object v4, v4

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v4}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v3, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v3, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v4, v3}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v14, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$factoryOf$default$2;

    invoke-direct {v14}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$factoryOf$default$2;-><init>()V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v3, Lcom/vega/edit/viewmodel/EditPerformanceViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/16 v23, 0x0

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4So;

    invoke-direct {v3, v10}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v4, v3}, LX/4Si;->c(LX/4Sf;)V

    new-instance v8, LX/4Sp;

    invoke-direct {v8, v4, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v8, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x2

    new-array v7, v5, [Lkotlin/reflect/KClass;

    const-class v3, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v7, v4

    const-class v3, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v3, 0x1

    aput-object v6, v7, v3

    invoke-static {v8, v7}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v20, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$12;

    invoke-direct/range {v20 .. v20}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$12;-><init>()V

    iget-object v7, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v16, LX/4Sg;

    const-class v6, Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v6, v16

    move-object/from16 v17, v7

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v6, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    iget-object v6, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v20, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$13;

    invoke-direct/range {v20 .. v20}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$13;-><init>()V

    iget-object v8, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v17, v8

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v6, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    iget-object v6, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v20, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$14;

    invoke-direct/range {v20 .. v20}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$14;-><init>()V

    iget-object v8, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v17, v8

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v6, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    iget-object v6, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$factoryOf$default$3;

    invoke-direct {v14}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$factoryOf$default$3;-><init>()V

    iget-object v6, v0, LX/0yL;->b:LX/4Si;

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v7, Lcom/vega/edit/di/EditTargetSegmentProvider;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, LX/4So;

    invoke-direct {v8, v10}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v8, v5, [Lkotlin/reflect/KClass;

    const-class v6, Lcom/vega/edit/base/di/ITargetSegmentProvider;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v8, v4

    const-class v6, Lcom/vega/edit/base/di/ITargetSegmentProvider;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v8, v3

    invoke-static {v7, v8}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v20, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$15;

    invoke-direct/range {v20 .. v20}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$15;-><init>()V

    iget-object v7, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v8, LX/4Sg;

    const-class v6, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v17, v7

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v7, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v7, v8}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v6, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v6, v7}, LX/4Si;->c(LX/4Sf;)V

    new-instance v8, LX/4Sp;

    iget-object v6, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v8, v6, v7}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v8, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v7, v5, [Lkotlin/reflect/KClass;

    const-class v6, Lcom/vega/edit/editpage/viewmodel/IEditTopBarViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v7, v4

    const-class v6, Lcom/vega/edit/editpage/viewmodel/IEditTopBarViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v7, v3

    invoke-static {v8, v7}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v20, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$16;

    invoke-direct/range {v20 .. v20}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$16;-><init>()V

    iget-object v8, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v17, v8

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v6, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    iget-object v6, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v20, Lcom/vega/edit/di/EditMainKt$modules$1$1$20;->e:Lcom/vega/edit/di/EditMainKt$modules$1$1$20;

    iget-object v7, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v8, LX/4Sg;

    const-class v6, Lcom/vega/edit/viewmodel/EditUIViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v17, v7

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v7, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v7, v8}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v6, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v6, v7}, LX/4Si;->c(LX/4Sf;)V

    new-instance v8, LX/4Sp;

    iget-object v6, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v8, v6, v7}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    new-array v7, v5, [Lkotlin/reflect/KClass;

    const-class v6, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v7, v4

    const-class v6, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v7, v3

    invoke-static {v8, v7}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v20, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$17;

    invoke-direct/range {v20 .. v20}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$17;-><init>()V

    iget-object v8, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/editpage/viewmodel/EditViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v17, v8

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v6, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    iget-object v6, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$factoryOf$default$4;

    invoke-direct {v14}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$factoryOf$default$4;-><init>()V

    iget-object v6, v0, LX/0yL;->b:LX/4Si;

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v7, Lcom/vega/edit/base/effect/EffectItemViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, LX/4So;

    invoke-direct {v8, v10}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v8, v5, [Lkotlin/reflect/KClass;

    const-class v6, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v8, v4

    const-class v6, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v8, v3

    invoke-static {v7, v8}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v20, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$18;

    invoke-direct/range {v20 .. v20}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$18;-><init>()V

    iget-object v8, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v7, LX/4Sg;

    const-class v6, Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v17, v8

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v6, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    iget-object v6, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v20, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$19;

    invoke-direct/range {v20 .. v20}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$19;-><init>()V

    iget-object v7, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v8, LX/4Sg;

    const-class v6, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v17, v7

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v7, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v7, v8}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/4Si;->c(LX/4Sf;)V

    new-instance v8, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v8, v6, v7}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v8, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v7, v5, [Lkotlin/reflect/KClass;

    const-class v6, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v7, v4

    const-class v6, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v7, v3

    invoke-static {v8, v7}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v20, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$20;

    invoke-direct/range {v20 .. v20}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$20;-><init>()V

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/aiclipper/viewmodel/HighLightComponentViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v20, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$21;

    invoke-direct/range {v20 .. v20}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$21;-><init>()V

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v20, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$22;

    invoke-direct/range {v20 .. v20}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$22;-><init>()V

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/graphs/model/repository/KeyframeGraphEffectsRepositoryWrapper;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    sget-object v20, Lcom/vega/edit/di/EditMainKt$modules$1$1$28;->e:Lcom/vega/edit/di/EditMainKt$modules$1$1$28;

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/digitalhuman/background/MainDigitalBackGroundViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v20, Lcom/vega/edit/di/EditMainKt$modules$1$1$29;->e:Lcom/vega/edit/di/EditMainKt$modules$1$1$29;

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/digitalhuman/mask/MainDigitalMaskViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v20, Lcom/vega/edit/di/EditMainKt$modules$1$1$30;->e:Lcom/vega/edit/di/EditMainKt$modules$1$1$30;

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/digitalhuman/tone/MainDigitalToneSelectViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/digitalhuman/tone/VideoDigitalToneSelectViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v20, Lcom/vega/edit/di/EditMainKt$modules$1$1$31;->e:Lcom/vega/edit/di/EditMainKt$modules$1$1$31;

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/graphs/viewmodel/MainVideoKeyFrameGraphsViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/graphs/viewmodel/VideoKeyFrameGraphsViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v20, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$23;

    invoke-direct/range {v20 .. v20}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$23;-><init>()V

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v20, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$24;

    invoke-direct/range {v20 .. v20}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$24;-><init>()V

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v20, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$25;

    invoke-direct/range {v20 .. v20}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$25;-><init>()V

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v7, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v7, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/4Si;->c(LX/4Sf;)V

    new-instance v8, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v8, v6, v7}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v8, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v7, v5, [Lkotlin/reflect/KClass;

    const-class v6, Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v7, v4

    const-class v6, Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v7, v3

    invoke-static {v8, v7}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v20, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$26;

    invoke-direct/range {v20 .. v20}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$26;-><init>()V

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v20, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$27;

    invoke-direct/range {v20 .. v20}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$27;-><init>()V

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v20, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$28;

    invoke-direct/range {v20 .. v20}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$28;-><init>()V

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/broll/SmartPackBRollViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v20, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$29;

    invoke-direct/range {v20 .. v20}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$29;-><init>()V

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/smartpack/SmartPackViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v20, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$30;

    invoke-direct/range {v20 .. v20}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$30;-><init>()V

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v20, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$31;

    invoke-direct/range {v20 .. v20}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$31;-><init>()V

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v20, Lcom/vega/edit/di/EditMainKt$modules$1$1$41;->e:Lcom/vega/edit/di/EditMainKt$modules$1$1$41;

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    sget-object v20, Lcom/vega/edit/di/EditMainKt$modules$1$1$42;->e:Lcom/vega/edit/di/EditMainKt$modules$1$1$42;

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    sget-object v20, Lcom/vega/edit/di/EditMainKt$modules$1$1$43;->e:Lcom/vega/edit/di/EditMainKt$modules$1$1$43;

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/graphs/viewmodel/StickerKeyFrameGraphsViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v20, Lcom/vega/edit/di/EditMainKt$modules$1$1$44;->e:Lcom/vega/edit/di/EditMainKt$modules$1$1$44;

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/digitalhuman/background/SubDigitalBackGroundViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v20, Lcom/vega/edit/di/EditMainKt$modules$1$1$45;->e:Lcom/vega/edit/di/EditMainKt$modules$1$1$45;

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/digitalhuman/mask/SubDigitalMaskViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v20, Lcom/vega/edit/di/EditMainKt$modules$1$1$46;->e:Lcom/vega/edit/di/EditMainKt$modules$1$1$46;

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/digitalhuman/tone/SubDigitalToneSelectViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/digitalhuman/tone/VideoDigitalToneSelectViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v20, Lcom/vega/edit/di/EditMainKt$modules$1$1$47;->e:Lcom/vega/edit/di/EditMainKt$modules$1$1$47;

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/graphs/viewmodel/SubVideoKeyFrameGraphsViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/graphs/viewmodel/VideoKeyFrameGraphsViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v20, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$32;

    invoke-direct/range {v20 .. v20}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$32;-><init>()V

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/tailleader/TailLeaderViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    sget-object v20, Lcom/vega/edit/di/EditMainKt$modules$1$1$49;->e:Lcom/vega/edit/di/EditMainKt$modules$1$1$49;

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/graphs/viewmodel/TextKeyFrameGraphsViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v20, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$33;

    invoke-direct/range {v20 .. v20}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$33;-><init>()V

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    sget-object v20, Lcom/vega/edit/di/EditMainKt$modules$1$1$51;->e:Lcom/vega/edit/di/EditMainKt$modules$1$1$51;

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v20, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$34;

    invoke-direct/range {v20 .. v20}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$34;-><init>()V

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v20, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$35;

    invoke-direct/range {v20 .. v20}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$35;-><init>()V

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    sget-object v20, Lcom/vega/edit/di/EditMainKt$modules$1$1$54;->e:Lcom/vega/edit/di/EditMainKt$modules$1$1$54;

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v20, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$36;

    invoke-direct/range {v20 .. v20}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$36;-><init>()V

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/videocapture/viemodel/VideoCapturePreviewViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v20, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$37;

    invoke-direct/range {v20 .. v20}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$40$$inlined$scopedOf$default$37;-><init>()V

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/videocapture/viemodel/VideoCaptureTopBarViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    sget-object v20, Lcom/vega/edit/di/EditMainKt$modules$1$1$57;->e:Lcom/vega/edit/di/EditMainKt$modules$1$1$57;

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/graphs/viewmodel/VideoEffectKeyFrameGraphsViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v20, Lcom/vega/edit/di/EditMainKt$modules$1$1$58;->e:Lcom/vega/edit/di/EditMainKt$modules$1$1$58;

    invoke-virtual {v0}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v7, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v7, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/4Si;->c(LX/4Sf;)V

    new-instance v6, LX/4Sp;

    invoke-virtual {v0}, LX/0yL;->a()LX/4Si;

    move-result-object v0

    invoke-direct {v6, v0, v7}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-virtual {v1}, LX/4Si;->a()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v14, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$factoryOf$default$1;

    invoke-direct {v14}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$factoryOf$default$1;-><init>()V

    sget-object v0, Lorg/koin/core/registry/ScopeRegistry;->Companion:LX/0yM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v0, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v10}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$factoryOf$default$2;

    invoke-direct {v14}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$factoryOf$default$2;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v0, LX/4So;

    invoke-direct {v0, v10}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v0}, LX/4Si;->c(LX/4Sf;)V

    new-instance v6, LX/4Sp;

    invoke-direct {v6, v1, v0}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v6, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v2, v5, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v4

    const-class v0, Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v6, v2}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v14, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$factoryOf$default$3;

    invoke-direct {v14}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$factoryOf$default$3;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v0, LX/4So;

    invoke-direct {v0, v10}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v0}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v0}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/edit/image/mode/ITabHandler;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v14, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$factoryOf$default$4;

    invoke-direct {v14}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$factoryOf$default$4;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v0, Lcom/vega/edit/viewmodel/GuideTipsViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v10}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v20, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$singleOf$default$1;

    invoke-direct/range {v20 .. v20}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$singleOf$default$1;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v17

    sget-object v21, Lorg/koin/core/definition/Kind;->a:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v2, LX/4Sg;

    const-class v0, Lcom/vega/edit/HWCodecServiceImpl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, LX/4Sj;

    invoke-direct {v6, v2}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v6}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {v1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v6}, LX/4Si;->d(LX/4Sj;)V

    :cond_0
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/lemon/lv/editor/HWCodecService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v14, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$factoryOf$default$5;

    invoke-direct {v14}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$factoryOf$default$5;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v0, Lcom/vega/edit/image/mode/IETextViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v0, LX/4So;

    invoke-direct {v0, v10}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v0}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v0}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/edit/image/mode/ITabHandler;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v14, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$factoryOf$default$6;

    invoke-direct {v14}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$factoryOf$default$6;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v0, Lcom/vega/edit/image/mode/ImageEditStickerViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v0, LX/4So;

    invoke-direct {v0, v10}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v0}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v0}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/edit/image/mode/ITabHandler;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v14, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$factoryOf$default$7;

    invoke-direct {v14}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$factoryOf$default$7;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v0, Lcom/vega/edit/image/mode/ImageElementsViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v0, LX/4So;

    invoke-direct {v0, v10}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v0}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v0}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/edit/image/mode/ITabHandler;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v14, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$factoryOf$default$8;

    invoke-direct {v14}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$factoryOf$default$8;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v10}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    sget-object v14, Lcom/vega/edit/di/EditMainKt$modules$1$11;->e:Lcom/vega/edit/di/EditMainKt$modules$1$11;

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v10}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    new-instance v14, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$factoryOf$default$9;

    invoke-direct {v14}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$factoryOf$default$9;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v0, Lcom/vega/edit/image/mode/PhotoAiEffectViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v10}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$factoryOf$default$10;

    invoke-direct {v14}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$factoryOf$default$10;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v0, Lcom/vega/edit/image/mode/PortraitTabViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v10}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$factoryOf$default$11;

    invoke-direct {v14}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$factoryOf$default$11;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v0, Lcom/vega/edit/quickedit/respository/QuickEditRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v10}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$factoryOf$default$12;

    invoke-direct {v14}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$factoryOf$default$12;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v10}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v20, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$singleOf$default$2;

    invoke-direct/range {v20 .. v20}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$singleOf$default$2;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v2, LX/4Sg;

    const-class v0, Lcom/vega/edit/SkipAlbumDeeplinkImpl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v19, v13

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, LX/4Sj;

    invoke-direct {v6, v2}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v6}, LX/4Si;->c(LX/4Sf;)V

    invoke-virtual {v1}, LX/4Si;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v6}, LX/4Si;->d(LX/4Sj;)V

    :cond_1
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/service/SkipAlbumDeeplinkProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v14, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$factoryOf$default$13;

    invoke-direct {v14}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$factoryOf$default$13;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v0, Lcom/vega/edit/viewmodel/TiktokDraftEditViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v10}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$factoryOf$default$14;

    invoke-direct {v14}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$$inlined$factoryOf$default$14;-><init>()V

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v0, Lcom/vega/edit/viewmodel/TutorialViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v10}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/3mm;

    const-class v2, Lcom/vega/infrastructure/koin/ActivityScope;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-direct {v0, v2}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v2, LX/0yL;

    invoke-direct {v2, v0, v1}, LX/0yL;-><init>(LX/3mm;LX/4Si;)V

    sget-object v20, Lcom/vega/edit/di/EditMainKt$modules$1$19$1;->e:Lcom/vega/edit/di/EditMainKt$modules$1$19$1;

    invoke-virtual {v2}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v16, LX/4Sg;

    const-class v6, Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v6, v16

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v8, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v8, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v2}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    invoke-virtual {v2}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v7, v6, v8}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v6, Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v20, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$59$$inlined$scopedOf$default$1;

    invoke-direct/range {v20 .. v20}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$59$$inlined$scopedOf$default$1;-><init>()V

    invoke-virtual {v2}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v16, v6

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v7, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v7, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v2}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/4Si;->c(LX/4Sf;)V

    new-instance v8, LX/4Sp;

    invoke-virtual {v2}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-direct {v8, v6, v7}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v8, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v7, v5, [Lkotlin/reflect/KClass;

    const-class v6, Lcom/vega/audio/textstart/viewmodel/BaseTextStartAIScriptViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v7, v4

    const-class v6, Lcom/vega/audio/textstart/viewmodel/BaseTextStartAIScriptViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v7, v3

    invoke-static {v8, v7}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v20, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$59$$inlined$scopedOf$default$2;

    invoke-direct/range {v20 .. v20}, Lcom/vega/edit/di/EditMainKt$modules$1$invoke$lambda$59$$inlined$scopedOf$default$2;-><init>()V

    invoke-virtual {v2}, LX/0yL;->b()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v16, v6

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v7, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v7, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    invoke-virtual {v2}, LX/0yL;->a()LX/4Si;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/4Si;->c(LX/4Sf;)V

    new-instance v6, LX/4Sp;

    invoke-virtual {v2}, LX/0yL;->a()LX/4Si;

    move-result-object v2

    invoke-direct {v6, v2, v7}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v6, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v5, v5, [Lkotlin/reflect/KClass;

    const-class v2, Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    aput-object v2, v5, v4

    const-class v2, Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    aput-object v2, v5, v3

    invoke-static {v6, v5}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    invoke-virtual {v1}, LX/4Si;->a()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v24, Lcom/vega/edit/di/EditMainKt$modules$1$20;->e:Lcom/vega/edit/di/EditMainKt$modules$1$20;

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v21

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v26

    new-instance v2, LX/4Sg;

    const-class v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/AudioSubtitleApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v22

    move-object/from16 v20, v2

    move-object/from16 v25, v15

    invoke-direct/range {v20 .. v26}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v0, LX/4So;

    invoke-direct {v0, v2}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v0}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v0}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/AudioSubtitleApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v24, Lcom/vega/edit/di/EditMainKt$modules$1$21;->e:Lcom/vega/edit/di/EditMainKt$modules$1$21;

    invoke-static {}, LX/0yM;->a()LX/3qi;

    move-result-object v21

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v26

    new-instance v2, LX/4Sg;

    const-class v0, Lcom/vega/edit/base/functionassistant/api/FunctionRecommendApiService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v22

    move-object/from16 v20, v2

    move-object/from16 v25, v15

    invoke-direct/range {v20 .. v26}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v0, LX/4So;

    invoke-direct {v0, v2}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v0}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v0}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v0, Lcom/vega/edit/base/functionassistant/api/FunctionRecommendApiService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
