.class public final Lcom/vega/audio/di/AudioMainKt$modules$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/di/AudioMainKt;->a(Lcom/vega/audio/di/AudioMainModule;)Ljava/util/List;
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
.field public static final e:Lcom/vega/audio/di/AudioMainKt$modules$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/di/AudioMainKt$modules$1;

    invoke-direct {v0}, Lcom/vega/audio/di/AudioMainKt$modules$1;-><init>()V

    sput-object v0, Lcom/vega/audio/di/AudioMainKt$modules$1;->e:Lcom/vega/audio/di/AudioMainKt$modules$1;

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

    new-instance v3, LX/3mm;

    const-class v0, Lcom/vega/infrastructure/koin/ActivityScope;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v3, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v0, LX/0yL;

    invoke-direct {v0, v3, v1}, LX/0yL;-><init>(LX/3mm;LX/4Si;)V

    new-instance v8, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$1;

    invoke-direct {v8}, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$1;-><init>()V

    const/4 v7, 0x0

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    sget-object v9, Lorg/koin/core/definition/Kind;->c:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v2, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v4}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v2, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v2, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v2, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v2, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const/4 v13, 0x0

    invoke-static {v4, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/edit/base/aisound/service/IAISoundEffectBusinessListener;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v4, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v8, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$2;

    invoke-direct {v8}, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$2;-><init>()V

    const/16 v23, 0x0

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v4}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v2, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v2, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v2, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v2, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$3;

    invoke-direct {v14}, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$3;-><init>()V

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v2, Lcom/vega/audio/viewmodel/AudioBeatViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v10}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v2, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v2, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v2, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v2, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v4, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v14, Lcom/vega/audio/di/AudioMainKt$modules$1$1$4;->e:Lcom/vega/audio/di/AudioMainKt$modules$1$1$4;

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v2, Lcom/vega/audio/view/panel/AudioBeautificationViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v10}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v2, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v2, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v2, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v2, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v2, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v4, v2}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v14, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$4;

    invoke-direct {v14}, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$4;-><init>()V

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v2, Lcom/vega/audio/tone/viewmodel/AudioCloneAuthRecordViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v10}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v2, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v2, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v2, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v2, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$5;

    invoke-direct {v14}, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$5;-><init>()V

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v2, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v10}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v2, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v2, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v2, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v2, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$6;

    invoke-direct {v14}, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$6;-><init>()V

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v2, Lcom/vega/audio/viewmodel/AudioFadeViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v10}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v2, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v2, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v2, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v2, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$7;

    invoke-direct {v14}, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$7;-><init>()V

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v2, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v10}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v2, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v2, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v2, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v2, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    sget-object v14, Lcom/vega/audio/di/AudioMainKt$modules$1$1$9;->e:Lcom/vega/audio/di/AudioMainKt$modules$1$1$9;

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v2, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v4, v10}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v2, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v2, v4}, LX/4Si;->c(LX/4Sf;)V

    new-instance v6, LX/4Sp;

    iget-object v2, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v6, v2, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const/4 v2, 0x3

    new-array v5, v2, [Lkotlin/reflect/KClass;

    const-class v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v8, 0x0

    aput-object v2, v5, v8

    const-class v2, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v7, 0x1

    aput-object v2, v5, v7

    const-class v2, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemInteractionDelegate;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v2, 0x2

    aput-object v4, v5, v2

    invoke-static {v6, v5}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v14, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$8;

    invoke-direct {v14}, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$8;-><init>()V

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v2, Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v2, 0x2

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

    sget-object v14, Lcom/vega/audio/di/AudioMainKt$modules$1$1$11;->e:Lcom/vega/audio/di/AudioMainKt$modules$1$1$11;

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v4, Lcom/vega/audio/voicechange/viewmodel/AudioVoiceChangeViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v10}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v6, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v6, v4, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    new-array v5, v2, [Lkotlin/reflect/KClass;

    const-class v4, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v5, v8

    const-class v4, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v5, v7

    invoke-static {v6, v5}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v14, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$9;

    invoke-direct {v14}, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$9;-><init>()V

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v4, Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;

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

    const-class v4, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v14, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$10;

    invoke-direct {v14}, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$10;-><init>()V

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v4, Lcom/vega/brand/viewmodel/BrandAudioViewModel;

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

    new-instance v14, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$11;

    invoke-direct {v14}, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$11;-><init>()V

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v4, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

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

    new-instance v14, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$12;

    invoke-direct {v14}, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$12;-><init>()V

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v4, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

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

    new-instance v14, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$13;

    invoke-direct {v14}, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$13;-><init>()V

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v4, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v10}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v6, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v6, v4, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v6, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v5, v2, [Lkotlin/reflect/KClass;

    const-class v4, Lcom/vega/edit/base/audio/tone/ICloneToneRepository;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v5, v8

    const-class v4, Lcom/vega/edit/base/audio/tone/ICloneToneRepository;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v5, v7

    invoke-static {v6, v5}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v14, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$14;

    invoke-direct {v14}, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$14;-><init>()V

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v4, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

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

    const-class v4, Lcom/vega/audio/lipsync/IContentGeneratePresenter;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v14, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$15;

    invoke-direct {v14}, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$15;-><init>()V

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v4, Lcom/vega/audio/viewmodel/MainVideoBeatViewModel;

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

    const-class v4, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v14, Lcom/vega/audio/di/AudioMainKt$modules$1$1$19;->e:Lcom/vega/audio/di/AudioMainKt$modules$1$1$19;

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v4, Lcom/vega/audio/voicechange/viewmodel/MainVideoVoiceChangeViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v10}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v6, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v6, v4, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    new-array v5, v2, [Lkotlin/reflect/KClass;

    const-class v4, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v5, v8

    const-class v4, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v5, v7

    invoke-static {v6, v5}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v14, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$factoryOf$default$1;

    invoke-direct {v14}, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$factoryOf$default$1;-><init>()V

    iget-object v6, v0, LX/0yL;->b:LX/4Si;

    iget-object v11, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    sget-object v15, Lorg/koin/core/definition/Kind;->b:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v4, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, LX/4So;

    invoke-direct {v5, v10}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v6, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    invoke-direct {v4, v6, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v20, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$16;

    invoke-direct/range {v20 .. v20}, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$16;-><init>()V

    iget-object v6, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v5, LX/4Sg;

    const-class v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v17, v6

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v5}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    sget-object v20, Lcom/vega/audio/di/AudioMainKt$modules$1$1$22;->e:Lcom/vega/audio/di/AudioMainKt$modules$1$1$22;

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v4, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v17, v5

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v6, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v6, v4, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    new-array v5, v2, [Lkotlin/reflect/KClass;

    const-class v4, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v5, v8

    const-class v4, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v5, v7

    invoke-static {v6, v5}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v20, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$17;

    invoke-direct/range {v20 .. v20}, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$lambda$17$$inlined$scopedOf$default$17;-><init>()V

    iget-object v6, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v5, LX/4Sg;

    const-class v4, Lcom/vega/audio/viewmodel/SubVideoBeatViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v17, v6

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v5}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v20, Lcom/vega/audio/di/AudioMainKt$modules$1$1$24;->e:Lcom/vega/audio/di/AudioMainKt$modules$1$1$24;

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/4Sg;

    const-class v4, Lcom/vega/audio/voicechange/viewmodel/SubVideoVoiceChangeViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v17, v5

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v0, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v0, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    new-array v2, v2, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v8

    const-class v0, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v4, v2}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    iget-object v0, v1, LX/4Si;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v14, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$$inlined$factoryOf$default$1;

    invoke-direct {v14}, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$$inlined$factoryOf$default$1;-><init>()V

    sget-object v0, Lorg/koin/core/registry/ScopeRegistry;->Companion:LX/0yM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lorg/koin/core/registry/ScopeRegistry;->rootScopeQualifier:LX/3qi;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v10}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$$inlined$factoryOf$default$2;

    invoke-direct {v14}, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$$inlined$factoryOf$default$2;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v10}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$$inlined$factoryOf$default$3;

    invoke-direct {v14}, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$$inlined$factoryOf$default$3;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v0, Lcom/vega/brand/model/BrandAudioRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v0, 0x2

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4So;

    invoke-direct {v3, v10}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v3}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v20, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$$inlined$singleOf$default$1;

    invoke-direct/range {v20 .. v20}, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$$inlined$singleOf$default$1;-><init>()V

    sget-object v21, Lorg/koin/core/definition/Kind;->a:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v4, LX/4Sg;

    const-class v2, Lcom/vega/audio/audioservice/CloneToneManager;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v17, v11

    move-object/from16 v19, v13

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v4}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v1, LX/4Si;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_0
    new-instance v4, LX/4Sp;

    invoke-direct {v4, v1, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v3, v0, [Lkotlin/reflect/KClass;

    const-class v2, Lcom/vega/edit/base/clonetone/ICloneTone;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    aput-object v2, v3, v8

    const-class v2, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    aput-object v2, v3, v7

    invoke-static {v4, v3}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v14, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$$inlined$factoryOf$default$4;

    invoke-direct {v14}, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$$inlined$factoryOf$default$4;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v2, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4So;

    invoke-direct {v3, v10}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v3}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$$inlined$factoryOf$default$5;

    invoke-direct {v14}, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$$inlined$factoryOf$default$5;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v2, Lcom/vega/audio/lipsync/repository/LipSyncRepository;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4So;

    invoke-direct {v3, v10}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v3}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v20, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$$inlined$singleOf$default$2;

    invoke-direct/range {v20 .. v20}, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$$inlined$singleOf$default$2;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    new-instance v3, LX/4Sg;

    const-class v2, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v17, v11

    move-object/from16 v19, v13

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v22}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4Sj;

    invoke-direct {v4, v3}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v4}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v2, v1, LX/4Si;->a:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1, v4}, LX/4Si;->d(LX/4Sj;)V

    :cond_1
    new-instance v3, LX/4Sp;

    invoke-direct {v3, v1, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v2, v0, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v8

    const-class v0, Lcom/vega/edit/base/audioservice/assembler/ISAMIVCPipeAssembler;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v3, v2}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v14, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$$inlined$factoryOf$default$6;

    invoke-direct {v14}, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$$inlined$factoryOf$default$6;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/4Sg;

    const-class v0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v10}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$$inlined$singleOf$default$3;

    invoke-direct {v6}, Lcom/vega/audio/di/AudioMainKt$modules$1$invoke$$inlined$singleOf$default$3;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    new-instance v2, LX/4Sg;

    const-class v0, Lcom/vega/audio/audioservice/VoiceChangeManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    move-object v3, v11

    move-object v5, v13

    move-object/from16 v7, v21

    invoke-direct/range {v2 .. v8}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4Sj;

    invoke-direct {v3, v2}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v3}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, v1, LX/4Si;->a:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, LX/4Si;->d(LX/4Sj;)V

    :cond_2
    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v2, v13}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/edit/base/voicechange/IVoiceChange;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v24, Lcom/vega/audio/di/AudioMainKt$modules$1$11;->e:Lcom/vega/audio/di/AudioMainKt$modules$1$11;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v26

    new-instance v2, LX/4Sg;

    const-class v0, Lcom/vega/audio/tone/clonetone/api/CloneToneService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v22

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v25, v15

    invoke-direct/range {v20 .. v26}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v0, LX/4So;

    invoke-direct {v0, v2}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v0}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v0}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v0, Lcom/vega/audio/tone/clonetone/api/CloneToneService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v24, Lcom/vega/audio/di/AudioMainKt$modules$1$12;->e:Lcom/vega/audio/di/AudioMainKt$modules$1$12;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v26

    new-instance v2, LX/4Sg;

    const-class v0, Lcom/vega/audio/textstart/api/RecordToTextAndAudioApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v22

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v25, v15

    invoke-direct/range {v20 .. v26}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v0, LX/4So;

    invoke-direct {v0, v2}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v1, v0}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    invoke-direct {v2, v1, v0}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v0, Lcom/vega/audio/textstart/api/RecordToTextAndAudioApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
