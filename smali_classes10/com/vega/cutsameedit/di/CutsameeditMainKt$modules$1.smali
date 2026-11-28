.class public final Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/di/CutsameeditMainKt;->a(Lcom/vega/cutsameedit/di/CutsameeditMainModule;)Ljava/util/List;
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
.field public static final e:Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1;

    invoke-direct {v0}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1;->e:Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1;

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
    .locals 28

    move-object/from16 v1, p1

    check-cast v1, LX/4Si;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/3mm;

    const-class v0, Lcom/vega/infrastructure/koin/ActivityScope;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v3, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v0, LX/0yL;

    invoke-direct {v0, v3, v1}, LX/0yL;-><init>(LX/3mm;LX/4Si;)V

    new-instance v9, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$factoryOf$default$1;

    invoke-direct {v9}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$factoryOf$default$1;-><init>()V

    const/4 v8, 0x0

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    iget-object v6, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    sget-object v10, Lorg/koin/core/definition/Kind;->b:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    new-instance v5, LX/4Sg;

    const-class v2, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-direct/range {v5 .. v11}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v5}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v4, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v6, LX/4Sp;

    invoke-direct {v6, v4, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const/4 v14, 0x0

    invoke-static {v6, v8}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x2

    new-array v5, v2, [Lkotlin/reflect/KClass;

    const-class v4, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/BaseAIMusicTemplateViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v9, 0x0

    aput-object v4, v5, v9

    const-class v4, Lcom/vega/audio/ai_music_api/IAIMusicTaskListener;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v8, 0x1

    aput-object v4, v5, v8

    invoke-static {v6, v5}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v15, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$factoryOf$default$2;

    invoke-direct {v15}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$factoryOf$default$2;-><init>()V

    iget-object v6, v0, LX/0yL;->b:LX/4Si;

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4So;

    invoke-direct {v4, v11}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v6, v4}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    invoke-direct {v5, v6, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/BaseAIMusicTemplateViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v15, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$1;

    invoke-direct {v15}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$1;-><init>()V

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    sget-object v16, Lorg/koin/core/definition/Kind;->c:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v11}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v21, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$factoryOf$default$3;

    invoke-direct/range {v21 .. v21}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$factoryOf$default$3;-><init>()V

    iget-object v6, v0, LX/0yL;->b:LX/4Si;

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v23

    new-instance v7, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v19

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v20, v14

    move-object/from16 v22, v10

    invoke-direct/range {v17 .. v23}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, LX/4So;

    invoke-direct {v5, v7}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v6, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    invoke-direct {v4, v6, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v15, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$2;

    invoke-direct {v15}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$2;-><init>()V

    const/16 v24, 0x0

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v11}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v15, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$3;

    invoke-direct {v15}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$3;-><init>()V

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v11}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v15, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$4;

    invoke-direct {v15}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$4;-><init>()V

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v11}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/vega/cutsameedit/compose/ICutSameComposeTaskService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v15, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$5;

    invoke-direct {v15}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$5;-><init>()V

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v11}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v21, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$factoryOf$default$4;

    invoke-direct/range {v21 .. v21}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$factoryOf$default$4;-><init>()V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v23

    new-instance v17, LX/4Sg;

    const-class v6, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v19

    move-object/from16 v6, v17

    move-object/from16 v18, v5

    move-object/from16 v20, v14

    move-object/from16 v22, v10

    invoke-direct/range {v17 .. v23}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v7, LX/4So;

    invoke-direct {v7, v6}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v4, v7}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    invoke-direct {v5, v4, v7}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/vega/cutsameedit/ICutSameEditPrepareManager;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v15, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$6;

    invoke-direct {v15}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$6;-><init>()V

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v11}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v15, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$7;

    invoke-direct {v15}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$7;-><init>()V

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/biz/CutSameProjectRepository;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v11}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v15, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$8;

    invoke-direct {v15}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$8;-><init>()V

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v11}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/vega/container/session/core/SessionViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v15, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$9;

    invoke-direct {v15}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$9;-><init>()V

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameStickerUIViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v11}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v21, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$factoryOf$default$5;

    invoke-direct/range {v21 .. v21}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$factoryOf$default$5;-><init>()V

    iget-object v5, v0, LX/0yL;->b:LX/4Si;

    iget-object v4, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v23

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/cutsameedit/di/CutSameTargetSegmentProvider;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v19

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v20, v14

    move-object/from16 v22, v10

    invoke-direct/range {v17 .. v23}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4So;

    invoke-direct {v4, v6}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v5, v4}, LX/4Si;->c(LX/4Sf;)V

    new-instance v6, LX/4Sp;

    invoke-direct {v6, v5, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v6, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v5, v2, [Lkotlin/reflect/KClass;

    const-class v4, Lcom/vega/edit/base/di/ITargetSegmentProvider;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v5, v9

    const-class v4, Lcom/vega/edit/base/di/ITargetSegmentProvider;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v5, v8

    invoke-static {v6, v5}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    sget-object v21, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$1$15;->e:Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$1$15;

    iget-object v6, v0, LX/0yL;->b:LX/4Si;

    iget-object v4, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v23

    new-instance v5, LX/4Sg;

    const-class v7, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v19

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v20, v14

    move-object/from16 v22, v10

    invoke-direct/range {v17 .. v23}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4So;

    invoke-direct {v4, v5}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v6, v4}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    invoke-direct {v5, v6, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v4, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v15, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$10;

    invoke-direct {v15}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$10;-><init>()V

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v11}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v15, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$11;

    invoke-direct {v15}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$11;-><init>()V

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v11}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v15, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$12;

    invoke-direct {v15}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$12;-><init>()V

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v11}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v21, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$factoryOf$default$6;

    invoke-direct/range {v21 .. v21}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$factoryOf$default$6;-><init>()V

    iget-object v6, v0, LX/0yL;->b:LX/4Si;

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v23

    new-instance v4, LX/4Sg;

    const-class v7, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v19

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v20, v14

    move-object/from16 v22, v10

    invoke-direct/range {v17 .. v23}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, LX/4So;

    invoke-direct {v5, v4}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v6, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    invoke-direct {v4, v6, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v15, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$13;

    invoke-direct {v15}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$13;-><init>()V

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v11}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v15, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$14;

    invoke-direct {v15}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$14;-><init>()V

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v11}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v15, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$15;

    invoke-direct {v15}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$15;-><init>()V

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v11}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v6, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v6, v4, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v6, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v5, v2, [Lkotlin/reflect/KClass;

    const-class v4, Lcom/vega/cutsameedit/biz/edit/effect/ITemplateEditUiEventProvider;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v5, v9

    const-class v4, Lcom/vega/edit/base/viewmodel/IFilterEditUiViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v5, v8

    invoke-static {v6, v5}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v15, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$16;

    invoke-direct {v15}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$16;-><init>()V

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectCacheRepository;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v11}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/vega/cutsameedit/biz/edit/effect/BaseSegmentCacheRepository;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v15, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$17;

    invoke-direct {v15}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$17;-><init>()V

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v11}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorBasicEventCollector;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v15, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$18;

    invoke-direct {v15}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$18;-><init>()V

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v11}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/vega/cutsameedit/biz/edit/effect/BaseSegmentCacheRepository;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v21, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$1$26;->e:Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$1$26;

    iget-object v5, v0, LX/0yL;->b:LX/4Si;

    iget-object v4, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v23

    new-instance v6, LX/4Sg;

    const-class v7, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v19

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v20, v14

    move-object/from16 v22, v10

    invoke-direct/range {v17 .. v23}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4So;

    invoke-direct {v4, v6}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v5, v4}, LX/4Si;->c(LX/4Sf;)V

    new-instance v6, LX/4Sp;

    invoke-direct {v6, v5, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    new-array v5, v2, [Lkotlin/reflect/KClass;

    const-class v4, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v5, v9

    const-class v4, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorBasicEventCollector;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v5, v8

    invoke-static {v6, v5}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v15, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$19;

    invoke-direct {v15}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$19;-><init>()V

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v11}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v15, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$20;

    invoke-direct {v15}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$20;-><init>()V

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v11}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v15, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$21;

    invoke-direct {v15}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$21;-><init>()V

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v11}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v21, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$factoryOf$default$7;

    invoke-direct/range {v21 .. v21}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$factoryOf$default$7;-><init>()V

    iget-object v6, v0, LX/0yL;->b:LX/4Si;

    iget-object v7, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v23

    new-instance v5, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v19

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v20, v14

    move-object/from16 v22, v10

    invoke-direct/range {v17 .. v23}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4So;

    invoke-direct {v4, v5}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v6, v4}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    invoke-direct {v5, v6, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/vega/cutsameedit/biz/edit/music/interfaces/IRecommMusicSceneHandler;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v15, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$22;

    invoke-direct {v15}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$22;-><init>()V

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v11}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v15, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$23;

    invoke-direct {v15}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$23;-><init>()V

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v11}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v15, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$24;

    invoke-direct {v15}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$24;-><init>()V

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v11}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v21, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$factoryOf$default$8;

    invoke-direct/range {v21 .. v21}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$factoryOf$default$8;-><init>()V

    iget-object v7, v0, LX/0yL;->b:LX/4Si;

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v23

    new-instance v6, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v19

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v20, v14

    move-object/from16 v22, v10

    invoke-direct/range {v17 .. v23}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, LX/4So;

    invoke-direct {v5, v6}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v7, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    invoke-direct {v4, v7, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v15, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$25;

    invoke-direct {v15}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$25;-><init>()V

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v11}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v15, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$1$36;->e:Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$1$36;

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v11}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v4, Lcom/vega/edit/base/utils/IRichTextInput;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v15, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$26;

    invoke-direct {v15}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$26;-><init>()V

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v11}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    sget-object v21, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$1$38;->e:Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$1$38;

    iget-object v6, v0, LX/0yL;->b:LX/4Si;

    iget-object v7, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v23

    new-instance v5, LX/4Sg;

    const-class v4, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v19

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v20, v14

    move-object/from16 v22, v10

    invoke-direct/range {v17 .. v23}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4So;

    invoke-direct {v4, v5}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v6, v4}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    invoke-direct {v5, v6, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    new-array v4, v2, [Lkotlin/reflect/KClass;

    const-class v2, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    aput-object v2, v4, v9

    const-class v2, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorBasicEventCollector;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    aput-object v2, v4, v8

    invoke-static {v5, v4}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v15, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$27;

    invoke-direct {v15}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$27;-><init>()V

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v2, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v11}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v2, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v2, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v2, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v2, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/cutsameedit/biz/edit/effect/BaseSegmentCacheRepository;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v4, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v15, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$28;

    invoke-direct {v15}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$lambda$35$$inlined$scopedOf$default$28;-><init>()V

    iget-object v12, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/4Sg;

    const-class v2, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v4, v11}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v2, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v2, v4}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    iget-object v0, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v2, v0, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    iget-object v0, v1, LX/4Si;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$$inlined$factoryOf$default$1;

    invoke-direct {v7}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$$inlined$factoryOf$default$1;-><init>()V

    sget-object v0, Lorg/koin/core/registry/ScopeRegistry;->Companion:LX/0yM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lorg/koin/core/registry/ScopeRegistry;->rootScopeQualifier:LX/3qi;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    move-object v6, v14

    move-object v8, v10

    invoke-direct/range {v3 .. v9}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v3}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$$inlined$factoryOf$default$2;

    invoke-direct {v7}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$$inlined$factoryOf$default$2;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    move-object v6, v14

    move-object v8, v10

    invoke-direct/range {v3 .. v9}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v3}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$$inlined$factoryOf$default$3;

    invoke-direct {v7}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$$inlined$factoryOf$default$3;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/CutSameUIViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    move-object v6, v14

    move-object v8, v10

    invoke-direct/range {v3 .. v9}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v3}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$$inlined$factoryOf$default$4;

    invoke-direct {v7}, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$invoke$$inlined$factoryOf$default$4;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    move-object v6, v14

    move-object v8, v10

    invoke-direct/range {v3 .. v9}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v3}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v14}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    sget-object v25, Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$6;->e:Lcom/vega/cutsameedit/di/CutsameeditMainKt$modules$1$6;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v27

    new-instance v2, LX/4Sg;

    const-class v0, Lcom/vega/usagedata/upload/UsageUploadApiService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v23

    move-object/from16 v26, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    invoke-direct/range {v21 .. v27}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v0, LX/4So;

    invoke-direct {v0, v2}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v0}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v0}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v0, Lcom/vega/usagedata/upload/UsageUploadApiService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
