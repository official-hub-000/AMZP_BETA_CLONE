.class public final Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/utils/KoinImageEditModule;->g()LX/4Si;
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
.field public static final e:Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1;

    invoke-direct {v0}, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1;-><init>()V

    sput-object v0, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1;->e:Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1;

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
    .locals 20

    move-object/from16 v1, p1

    check-cast v1, LX/4Si;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$invoke$$inlined$singleOf$default$1;

    invoke-direct {v9}, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$invoke$$inlined$singleOf$default$1;-><init>()V

    const/4 v8, 0x0

    sget-object v0, Lorg/koin/core/registry/ScopeRegistry;->Companion:LX/0yM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lorg/koin/core/registry/ScopeRegistry;->rootScopeQualifier:LX/3qi;

    sget-object v10, Lorg/koin/core/definition/Kind;->a:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    new-instance v5, LX/4Sg;

    const-class v0, Lcom/vega/image/edit/utils/ImageEditServiceImpl;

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

    invoke-static {v2, v8}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/image/IImageEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v9, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$invoke$$inlined$singleOf$default$2;

    invoke-direct {v9}, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$invoke$$inlined$singleOf$default$2;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    new-instance v5, LX/4Sg;

    const-class v0, Lcom/vega/image/edit/material/ImageMaterialsService;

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

    invoke-static {v2, v8}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/image/material/IImageMaterialsService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v9, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$invoke$$inlined$singleOf$default$3;

    invoke-direct {v9}, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$invoke$$inlined$singleOf$default$3;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    new-instance v5, LX/4Sg;

    const-class v0, Lcom/vega/image/edit/utils/ImageTemplateEditServiceImpl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-direct/range {v5 .. v11}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v5}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, v1, LX/4Si;->a:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_2
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v8}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/image/template/IImageTemplateEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v9, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$invoke$$inlined$singleOf$default$4;

    invoke-direct {v9}, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$invoke$$inlined$singleOf$default$4;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    new-instance v5, LX/4Sg;

    const-class v0, Lcom/vega/image/edit/cover/CoverService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-direct/range {v5 .. v11}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v5}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, v1, LX/4Si;->a:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_3
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v8}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/image/cover/ICoverService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v9, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$5;->e:Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$5;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    new-instance v5, LX/4Sg;

    const-class v0, Lcom/lemon/lv/editor/proxy/IImageChat2EditPartialPushService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-direct/range {v5 .. v11}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v5}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, v1, LX/4Si;->a:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_4
    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    new-instance v2, LX/3mm;

    const-class v0, Lcom/vega/image/edit/main/view/ImageEditActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v2, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v0, LX/0yL;

    invoke-direct {v0, v2, v1}, LX/0yL;-><init>(LX/3mm;LX/4Si;)V

    sget-object v11, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$6$1;->e:Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$6$1;

    const/4 v10, 0x0

    iget-object v8, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    sget-object v12, Lorg/koin/core/definition/Kind;->c:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v7, LX/4Sg;

    const-class v3, Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v3, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v3, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    sget-object v11, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$6$2;->e:Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$6$2;

    const/16 v16, 0x0

    iget-object v8, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v7, LX/4Sg;

    const-class v3, Lcom/vega/image/edit/template/repository/contract/IImageTemplateRepository;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v7}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v3, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v3, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    sget-object v17, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$6$3;->e:Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$6$3;

    iget-object v14, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v19

    new-instance v13, LX/4Sg;

    const-class v3, Lcom/vega/image/edit/template/repository/contract/IImageTemplateHistoryRepository;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v19}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v13}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v3, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v3, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    sget-object v17, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$6$4;->e:Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$6$4;

    iget-object v14, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v19

    new-instance v13, LX/4Sg;

    const-class v3, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v19}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v13}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v3, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v3, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v3, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    sget-object v11, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$6$5;->e:Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$6$5;

    const/4 v10, 0x0

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    iget-object v8, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    sget-object v12, Lorg/koin/core/definition/Kind;->b:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v7, LX/4Sg;

    const-class v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4So;

    invoke-direct {v3, v7}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v4, v3}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v4, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    iget-object v0, v1, LX/4Si;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/3mm;

    const-class v0, Lcom/vega/infrastructure/koin/FragmentScope;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v2, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v5, LX/0yL;

    invoke-direct {v5, v2, v1}, LX/0yL;-><init>(LX/3mm;LX/4Si;)V

    sget-object v11, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$7$1;->e:Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$7$1;

    iget-object v4, v5, LX/0yL;->b:LX/4Si;

    iget-object v8, v5, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v7, LX/4Sg;

    const-class v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4So;

    invoke-direct {v3, v7}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v4, v3}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v4, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    sget-object v11, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$7$2;->e:Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$7$2;

    iget-object v4, v5, LX/0yL;->b:LX/4Si;

    iget-object v8, v5, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v7, LX/4Sg;

    const-class v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4So;

    invoke-direct {v3, v7}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v4, v3}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v4, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    iget-object v0, v1, LX/4Si;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v11, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$8;->e:Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$8;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v7, v3

    move-object v8, v6

    move-object v10, v10

    move-object v12, v12

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v3}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    sget-object v11, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$9;->e:Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$9;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/image/edit/component/edit/ImageEditAiChatPlayEffectComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v7, v3

    move-object v8, v6

    move-object v10, v10

    move-object v12, v12

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v3}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    sget-object v11, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$10;->e:Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$10;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v7, v3

    move-object v8, v6

    move-object v10, v10

    move-object v12, v12

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v3}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    sget-object v11, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$11;->e:Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$11;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/image/edit/component/edit/ImageEditAiChatModelSwitchComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v7, v3

    move-object v8, v6

    move-object v10, v10

    move-object v12, v12

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v3}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    sget-object v11, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$12;->e:Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$12;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v7, v3

    move-object v8, v6

    move-object v10, v10

    move-object v12, v12

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v3}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    sget-object v11, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$13;->e:Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$13;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputProxyComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v7, v3

    move-object v8, v6

    move-object v10, v10

    move-object v12, v12

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v3}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    sget-object v11, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$14;->e:Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$14;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v7, v3

    move-object v8, v6

    move-object v10, v10

    move-object v12, v12

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v3}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    sget-object v11, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$15;->e:Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$15;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object v7, v3

    move-object v8, v6

    move-object v10, v10

    move-object v12, v12

    invoke-direct/range {v7 .. v13}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v3}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    sget-object v7, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$16;->e:Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$16;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    move-object v3, v3

    move-object v4, v6

    move-object v6, v10

    move-object v8, v12

    invoke-direct/range {v3 .. v9}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v3}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
