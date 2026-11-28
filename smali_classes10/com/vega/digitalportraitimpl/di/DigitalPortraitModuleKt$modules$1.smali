.class public final Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1;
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
.field public static final e:Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1;->e:Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1;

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

    move-object/from16 v1, p1

    check-cast v1, LX/4Si;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1$invoke$$inlined$viewModelOf$default$1;

    invoke-direct {v9}, Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1$invoke$$inlined$viewModelOf$default$1;-><init>()V

    const/4 v8, 0x0

    sget-object v0, Lorg/koin/core/registry/ScopeRegistry;->Companion:LX/0yM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lorg/koin/core/registry/ScopeRegistry;->rootScopeQualifier:LX/3qi;

    sget-object v10, Lorg/koin/core/definition/Kind;->b:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    new-instance v5, LX/4Sg;

    const-class v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-direct/range {v5 .. v11}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v5}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const/4 v14, 0x0

    invoke-static {v0, v8}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v15, Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1$invoke$$inlined$viewModelOf$default$2;

    invoke-direct {v15}, Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1$invoke$$inlined$viewModelOf$default$2;-><init>()V

    const/16 v18, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    move-object v12, v6

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v11}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v15, Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1$invoke$$inlined$viewModelOf$default$3;

    invoke-direct {v15}, Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1$invoke$$inlined$viewModelOf$default$3;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    move-object v12, v6

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v11}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v15, Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1$invoke$$inlined$viewModelOf$default$4;

    invoke-direct {v15}, Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1$invoke$$inlined$viewModelOf$default$4;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    move-object v12, v6

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v11}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v15, Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1$invoke$$inlined$viewModelOf$default$5;

    invoke-direct {v15}, Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1$invoke$$inlined$viewModelOf$default$5;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    move-object v12, v6

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v11}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v15, Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1$invoke$$inlined$viewModelOf$default$6;

    invoke-direct {v15}, Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1$invoke$$inlined$viewModelOf$default$6;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    move-object v12, v6

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v11}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v15, Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1$invoke$$inlined$viewModelOf$default$7;

    invoke-direct {v15}, Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1$invoke$$inlined$viewModelOf$default$7;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    move-object v12, v6

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v11}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v15, Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1$invoke$$inlined$viewModelOf$default$8;

    invoke-direct {v15}, Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1$invoke$$inlined$viewModelOf$default$8;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v0, Lcom/vega/digitalportraitimpl/viewmodel/EditAudioViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    move-object v12, v6

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v11}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/3mm;

    const-class v0, Lcom/vega/infrastructure/koin/ActivityScope;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v2, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v0, LX/0yL;

    invoke-direct {v0, v2, v1}, LX/0yL;-><init>(LX/3mm;LX/4Si;)V

    new-instance v15, Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1$invoke$lambda$10$$inlined$fragmentOf$default$1;

    invoke-direct {v15}, Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1$invoke$lambda$10$$inlined$fragmentOf$default$1;-><init>()V

    iget-object v5, v0, LX/0yL;->b:LX/4Si;

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v3, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4So;

    invoke-direct {v4, v11}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v5, v4}, LX/4Si;->c(LX/4Sf;)V

    new-instance v3, LX/4Sp;

    invoke-direct {v3, v5, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v15, Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1$invoke$lambda$10$$inlined$fragmentOf$default$2;

    invoke-direct {v15}, Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1$invoke$lambda$10$$inlined$fragmentOf$default$2;-><init>()V

    iget-object v5, v0, LX/0yL;->b:LX/4Si;

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v3, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4So;

    invoke-direct {v4, v11}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v5, v4}, LX/4Si;->c(LX/4Sf;)V

    new-instance v3, LX/4Sp;

    invoke-direct {v3, v5, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v15, Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1$invoke$lambda$10$$inlined$fragmentOf$default$3;

    invoke-direct {v15}, Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1$invoke$lambda$10$$inlined$fragmentOf$default$3;-><init>()V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4So;

    invoke-direct {v3, v11}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v4, v3}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v4, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/4Si;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1$invoke$$inlined$viewModelOf$default$9;

    invoke-direct {v9}, Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1$invoke$$inlined$viewModelOf$default$9;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    new-instance v5, LX/4Sg;

    const-class v0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    move-object v6, v6

    move-object v8, v14

    move-object v10, v10

    invoke-direct/range {v5 .. v11}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v5}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    sget-object v19, Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1$11;->e:Lcom/vega/digitalportraitimpl/di/DigitalPortraitModuleKt$modules$1$11;

    sget-object v20, Lorg/koin/core/definition/Kind;->a:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/audio/record/Recorder;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object v15, v3

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v21}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v3}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, v1, LX/4Si;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_0
    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
