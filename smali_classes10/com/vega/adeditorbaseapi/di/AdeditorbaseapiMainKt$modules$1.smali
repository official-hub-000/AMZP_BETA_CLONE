.class public final Lcom/vega/adeditorbaseapi/di/AdeditorbaseapiMainKt$modules$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditorbaseapi/di/AdeditorbaseapiMainKt;->a(Lcom/vega/adeditorbaseapi/di/AdeditorbaseapiMainModule;)Ljava/util/List;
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
.field public static final e:Lcom/vega/adeditorbaseapi/di/AdeditorbaseapiMainKt$modules$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditorbaseapi/di/AdeditorbaseapiMainKt$modules$1;

    invoke-direct {v0}, Lcom/vega/adeditorbaseapi/di/AdeditorbaseapiMainKt$modules$1;-><init>()V

    sput-object v0, Lcom/vega/adeditorbaseapi/di/AdeditorbaseapiMainKt$modules$1;->e:Lcom/vega/adeditorbaseapi/di/AdeditorbaseapiMainKt$modules$1;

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
    .locals 19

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

    new-instance v10, Lcom/vega/adeditorbaseapi/di/AdeditorbaseapiMainKt$modules$1$invoke$lambda$7$$inlined$factoryOf$default$1;

    invoke-direct {v10}, Lcom/vega/adeditorbaseapi/di/AdeditorbaseapiMainKt$modules$1$invoke$lambda$7$$inlined$factoryOf$default$1;-><init>()V

    const/4 v9, 0x0

    iget-object v5, v0, LX/0yL;->b:LX/4Si;

    iget-object v7, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    sget-object v11, Lorg/koin/core/definition/Kind;->b:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, LX/4Sg;

    const-class v3, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4So;

    invoke-direct {v3, v6}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v5, v3}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    invoke-direct {v4, v5, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const/4 v7, 0x0

    invoke-static {v4, v9}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v4, v3}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v8, Lcom/vega/adeditorbaseapi/di/AdeditorbaseapiMainKt$modules$1$invoke$lambda$7$$inlined$scopedOf$default$1;

    invoke-direct {v8}, Lcom/vega/adeditorbaseapi/di/AdeditorbaseapiMainKt$modules$1$invoke$lambda$7$$inlined$scopedOf$default$1;-><init>()V

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    sget-object v9, Lorg/koin/core/definition/Kind;->c:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v3, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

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

    new-instance v16, Lcom/vega/adeditorbaseapi/di/AdeditorbaseapiMainKt$modules$1$invoke$lambda$7$$inlined$factoryOf$default$2;

    invoke-direct/range {v16 .. v16}, Lcom/vega/adeditorbaseapi/di/AdeditorbaseapiMainKt$modules$1$invoke$lambda$7$$inlined$factoryOf$default$2;-><init>()V

    iget-object v5, v0, LX/0yL;->b:LX/4Si;

    iget-object v13, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v3, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;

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

    new-instance v8, Lcom/vega/adeditorbaseapi/di/AdeditorbaseapiMainKt$modules$1$invoke$lambda$7$$inlined$scopedOf$default$2;

    invoke-direct {v8}, Lcom/vega/adeditorbaseapi/di/AdeditorbaseapiMainKt$modules$1$invoke$lambda$7$$inlined$scopedOf$default$2;-><init>()V

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v3, Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;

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

    new-instance v8, Lcom/vega/adeditorbaseapi/di/AdeditorbaseapiMainKt$modules$1$invoke$lambda$7$$inlined$scopedOf$default$3;

    invoke-direct {v8}, Lcom/vega/adeditorbaseapi/di/AdeditorbaseapiMainKt$modules$1$invoke$lambda$7$$inlined$scopedOf$default$3;-><init>()V

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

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

    new-instance v8, Lcom/vega/adeditorbaseapi/di/AdeditorbaseapiMainKt$modules$1$invoke$lambda$7$$inlined$scopedOf$default$4;

    invoke-direct {v8}, Lcom/vega/adeditorbaseapi/di/AdeditorbaseapiMainKt$modules$1$invoke$lambda$7$$inlined$scopedOf$default$4;-><init>()V

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v3, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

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

    new-instance v8, Lcom/vega/adeditorbaseapi/di/AdeditorbaseapiMainKt$modules$1$invoke$lambda$7$$inlined$scopedOf$default$5;

    invoke-direct {v8}, Lcom/vega/adeditorbaseapi/di/AdeditorbaseapiMainKt$modules$1$invoke$lambda$7$$inlined$scopedOf$default$5;-><init>()V

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v3, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;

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

    new-instance v16, Lcom/vega/adeditorbaseapi/di/AdeditorbaseapiMainKt$modules$1$invoke$lambda$7$$inlined$scopedOf$default$6;

    invoke-direct/range {v16 .. v16}, Lcom/vega/adeditorbaseapi/di/AdeditorbaseapiMainKt$modules$1$invoke$lambda$7$$inlined$scopedOf$default$6;-><init>()V

    iget-object v13, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v3, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;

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

    const-class v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v3, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    iget-object v0, v1, LX/4Si;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/vega/adeditorbaseapi/di/AdeditorbaseapiMainKt$modules$1$invoke$$inlined$factoryOf$default$1;

    invoke-direct {v8}, Lcom/vega/adeditorbaseapi/di/AdeditorbaseapiMainKt$modules$1$invoke$$inlined$factoryOf$default$1;-><init>()V

    sget-object v0, Lorg/koin/core/registry/ScopeRegistry;->Companion:LX/0yM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lorg/koin/core/registry/ScopeRegistry;->rootScopeQualifier:LX/3qi;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    move-object v7, v7

    move-object v9, v11

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v0, LX/4So;

    invoke-direct {v0, v4}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v0}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v0}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectListener;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
