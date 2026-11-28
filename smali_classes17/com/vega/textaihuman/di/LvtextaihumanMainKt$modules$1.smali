.class public final Lcom/vega/textaihuman/di/LvtextaihumanMainKt$modules$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/textaihuman/di/LvtextaihumanMainKt;->a(Lcom/vega/textaihuman/di/LvtextaihumanMainModule;)Ljava/util/List;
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
.field public static final e:Lcom/vega/textaihuman/di/LvtextaihumanMainKt$modules$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/textaihuman/di/LvtextaihumanMainKt$modules$1;

    invoke-direct {v0}, Lcom/vega/textaihuman/di/LvtextaihumanMainKt$modules$1;-><init>()V

    sput-object v0, Lcom/vega/textaihuman/di/LvtextaihumanMainKt$modules$1;->e:Lcom/vega/textaihuman/di/LvtextaihumanMainKt$modules$1;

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

    move-object/from16 v2, p1

    check-cast v2, LX/4Si;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX/3mm;

    const-class v0, Lcom/vega/infrastructure/koin/ActivityScope;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v4, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v0, LX/0yL;

    invoke-direct {v0, v4, v2}, LX/0yL;-><init>(LX/3mm;LX/4Si;)V

    new-instance v10, Lcom/vega/textaihuman/di/LvtextaihumanMainKt$modules$1$invoke$lambda$3$$inlined$factoryOf$default$1;

    invoke-direct {v10}, Lcom/vega/textaihuman/di/LvtextaihumanMainKt$modules$1$invoke$lambda$3$$inlined$factoryOf$default$1;-><init>()V

    const/4 v9, 0x0

    iget-object v5, v0, LX/0yL;->b:LX/4Si;

    iget-object v7, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    sget-object v11, Lorg/koin/core/definition/Kind;->b:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, LX/4Sg;

    const-class v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4So;

    invoke-direct {v3, v6}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v5, v3}, LX/4Si;->c(LX/4Sf;)V

    new-instance v1, LX/4Sp;

    invoke-direct {v1, v5, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const/4 v15, 0x0

    invoke-static {v1, v9}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    sget-object v16, Lcom/vega/textaihuman/di/LvtextaihumanMainKt$modules$1$1$2;->e:Lcom/vega/textaihuman/di/LvtextaihumanMainKt$modules$1$1$2;

    iget-object v13, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    sget-object v17, Lorg/koin/core/definition/Kind;->c:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v12}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v1, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v1, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v3, LX/4Sp;

    iget-object v1, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v3, v1, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v3, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/textaihuman/di/LvtextaihumanMainKt$modules$1$invoke$lambda$3$$inlined$scopedOf$default$1;

    invoke-direct/range {v16 .. v16}, Lcom/vega/textaihuman/di/LvtextaihumanMainKt$modules$1$invoke$lambda$3$$inlined$scopedOf$default$1;-><init>()V

    iget-object v13, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v3, v12}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v1, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v1, v3}, LX/4Si;->c(LX/4Sf;)V

    new-instance v7, LX/4Sp;

    iget-object v1, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v7, v1, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v7, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x3

    new-array v6, v1, [Lkotlin/reflect/KClass;

    const-class v3, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v10, 0x0

    aput-object v3, v6, v10

    const-class v3, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v9, 0x1

    aput-object v3, v6, v9

    const-class v3, Lcom/vega/textaihuman/api/IDigitalHumanMaterialFetcher;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v3, 0x2

    aput-object v5, v6, v3

    invoke-static {v7, v6}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/textaihuman/di/LvtextaihumanMainKt$modules$1$invoke$lambda$3$$inlined$scopedOf$default$2;

    invoke-direct/range {v16 .. v16}, Lcom/vega/textaihuman/di/LvtextaihumanMainKt$modules$1$invoke$lambda$3$$inlined$scopedOf$default$2;-><init>()V

    iget-object v13, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateTabViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v3, 0x2

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v7, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v7, v12}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v5, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v5, v7}, LX/4Si;->c(LX/4Sf;)V

    new-instance v6, LX/4Sp;

    iget-object v5, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v6, v5, v7}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v6, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v5, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v6, v5}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/textaihuman/di/LvtextaihumanMainKt$modules$1$invoke$lambda$3$$inlined$scopedOf$default$3;

    invoke-direct/range {v16 .. v16}, Lcom/vega/textaihuman/di/LvtextaihumanMainKt$modules$1$invoke$lambda$3$$inlined$scopedOf$default$3;-><init>()V

    iget-object v13, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v7, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v7, v12}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v5, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v5, v7}, LX/4Si;->c(LX/4Sf;)V

    new-instance v6, LX/4Sp;

    iget-object v5, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v6, v5, v7}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v6, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v5, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v6, v5}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v22, Lcom/vega/textaihuman/di/LvtextaihumanMainKt$modules$1$1$6;->e:Lcom/vega/textaihuman/di/LvtextaihumanMainKt$modules$1$1$6;

    iget-object v7, v0, LX/0yL;->b:LX/4Si;

    iget-object v8, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v6, LX/4Sg;

    const-class v5, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, LX/4So;

    invoke-direct {v5, v6}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v7, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v6, LX/4Sp;

    invoke-direct {v6, v7, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    new-array v5, v1, [Lkotlin/reflect/KClass;

    const-class v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    aput-object v1, v5, v10

    const-class v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/IDigitalBackgroundDataFetcher;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    aput-object v1, v5, v9

    const-class v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/IDigitalMaskDataFetcher;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    aput-object v1, v5, v3

    invoke-static {v6, v5}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    sget-object v16, Lcom/vega/textaihuman/di/LvtextaihumanMainKt$modules$1$1$7;->e:Lcom/vega/textaihuman/di/LvtextaihumanMainKt$modules$1$1$7;

    iget-object v13, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v12}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v1, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v1, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v6, LX/4Sp;

    iget-object v1, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v6, v1, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    new-array v5, v3, [Lkotlin/reflect/KClass;

    const-class v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    aput-object v1, v5, v10

    const-class v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    aput-object v1, v5, v9

    invoke-static {v6, v5}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    sget-object v16, Lcom/vega/textaihuman/di/LvtextaihumanMainKt$modules$1$1$8;->e:Lcom/vega/textaihuman/di/LvtextaihumanMainKt$modules$1$1$8;

    iget-object v13, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v12}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v1, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v1, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v1, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v1, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v5, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v16, Lcom/vega/textaihuman/di/LvtextaihumanMainKt$modules$1$1$9;->e:Lcom/vega/textaihuman/di/LvtextaihumanMainKt$modules$1$1$9;

    iget-object v13, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v12}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v1, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v1, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v1, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v1, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    new-array v3, v3, [Lkotlin/reflect/KClass;

    const-class v1, Lcom/vega/edit/base/view/BaseTabViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    aput-object v1, v3, v10

    const-class v1, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    aput-object v1, v3, v9

    invoke-static {v5, v3}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    sget-object v16, Lcom/vega/textaihuman/di/LvtextaihumanMainKt$modules$1$1$10;->e:Lcom/vega/textaihuman/di/LvtextaihumanMainKt$modules$1$1$10;

    iget-object v13, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v3, v12}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v1, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v1, v3}, LX/4Si;->c(LX/4Sf;)V

    new-instance v1, LX/4Sp;

    iget-object v0, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v1, v0, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    iget-object v0, v2, LX/4Si;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/vega/textaihuman/di/LvtextaihumanMainKt$modules$1$invoke$$inlined$factoryOf$default$1;

    invoke-direct {v7}, Lcom/vega/textaihuman/di/LvtextaihumanMainKt$modules$1$invoke$$inlined$factoryOf$default$1;-><init>()V

    sget-object v0, Lorg/koin/core/registry/ScopeRegistry;->Companion:LX/0yM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lorg/koin/core/registry/ScopeRegistry;->rootScopeQualifier:LX/3qi;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    move-object v6, v15

    move-object v8, v11

    invoke-direct/range {v3 .. v9}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v1, LX/4So;

    invoke-direct {v1, v3}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v2, v1}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v2, v1}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Lcom/vega/textaihuman/di/LvtextaihumanMainKt$modules$1$invoke$$inlined$factoryOf$default$2;

    invoke-direct {v7}, Lcom/vega/textaihuman/di/LvtextaihumanMainKt$modules$1$invoke$$inlined$factoryOf$default$2;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    move-object v6, v15

    move-object v8, v11

    invoke-direct/range {v3 .. v9}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v1, LX/4So;

    invoke-direct {v1, v3}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v2, v1}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v2, v1}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
