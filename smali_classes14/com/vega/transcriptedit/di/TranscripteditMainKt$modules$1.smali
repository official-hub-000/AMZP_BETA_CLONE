.class public final Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/di/TranscripteditMainKt;->a(Lcom/vega/transcriptedit/di/TranscripteditMainModule;)Ljava/util/List;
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
.field public static final e:Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1;

    invoke-direct {v0}, Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1;-><init>()V

    sput-object v0, Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1;->e:Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1;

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
    .locals 17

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

    sget-object v8, Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1$1$1;->e:Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1$1$1;

    const/4 v7, 0x0

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    sget-object v9, Lorg/koin/core/definition/Kind;->c:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v3, Lcom/vega/transcriptedit/data/TextClipViewModel;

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

    new-instance v8, Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1$invoke$lambda$8$$inlined$scopedOf$default$1;

    invoke-direct {v8}, Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1$invoke$lambda$8$$inlined$scopedOf$default$1;-><init>()V

    const/4 v13, 0x0

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v3, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v3, 0x0

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v4}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1$invoke$lambda$8$$inlined$scopedOf$default$2;

    invoke-direct {v14}, Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1$invoke$lambda$8$$inlined$scopedOf$default$2;-><init>()V

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v4, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v10}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1$invoke$lambda$8$$inlined$scopedOf$default$3;

    invoke-direct {v14}, Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1$invoke$lambda$8$$inlined$scopedOf$default$3;-><init>()V

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v4, Lcom/vega/transcriptedit/dock/TseDockComponentViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v10}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1$invoke$lambda$8$$inlined$scopedOf$default$4;

    invoke-direct {v14}, Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1$invoke$lambda$8$$inlined$scopedOf$default$4;-><init>()V

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v4, Lcom/vega/transcriptedit/dock/TseDockViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v10}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1$invoke$lambda$8$$inlined$scopedOf$default$5;

    invoke-direct {v14}, Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1$invoke$lambda$8$$inlined$scopedOf$default$5;-><init>()V

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v4, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v10}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1$invoke$lambda$8$$inlined$scopedOf$default$6;

    invoke-direct {v14}, Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1$invoke$lambda$8$$inlined$scopedOf$default$6;-><init>()V

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v4, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v10}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1$invoke$lambda$8$$inlined$scopedOf$default$7;

    invoke-direct {v14}, Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1$invoke$lambda$8$$inlined$scopedOf$default$7;-><init>()V

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v4, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v10}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1$invoke$lambda$8$$inlined$scopedOf$default$8;

    invoke-direct {v14}, Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1$invoke$lambda$8$$inlined$scopedOf$default$8;-><init>()V

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v10}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1$invoke$lambda$8$$inlined$scopedOf$default$9;

    invoke-direct {v14}, Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1$invoke$lambda$8$$inlined$scopedOf$default$9;-><init>()V

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v4, Lcom/vega/transcriptedit/vm/TseUIViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v10}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v0, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v0, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v3}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/4Si;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
