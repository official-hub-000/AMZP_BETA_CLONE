.class public final Lcom/vega/gallery/di/GalleryMainKt$modules$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/di/GalleryMainKt;->a(Lcom/vega/gallery/di/GalleryMainModule;)Ljava/util/List;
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
.field public static final e:Lcom/vega/gallery/di/GalleryMainKt$modules$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/di/GalleryMainKt$modules$1;

    invoke-direct {v0}, Lcom/vega/gallery/di/GalleryMainKt$modules$1;-><init>()V

    sput-object v0, Lcom/vega/gallery/di/GalleryMainKt$modules$1;->e:Lcom/vega/gallery/di/GalleryMainKt$modules$1;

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
    .locals 12

    check-cast p1, LX/4Si;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3mm;

    const-class v1, Lcom/vega/infrastructure/koin/ActivityScope;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-direct {v0, v1}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v4, LX/0yL;

    invoke-direct {v4, v0, p1}, LX/0yL;-><init>(LX/3mm;LX/4Si;)V

    new-instance v9, Lcom/vega/gallery/di/GalleryMainKt$modules$1$invoke$lambda$1$$inlined$scopedOf$default$1;

    invoke-direct {v9}, Lcom/vega/gallery/di/GalleryMainKt$modules$1$invoke$lambda$1$$inlined$scopedOf$default$1;-><init>()V

    const/4 v8, 0x0

    iget-object v6, v4, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    sget-object v10, Lorg/koin/core/definition/Kind;->c:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    new-instance v5, LX/4Sg;

    const-class v1, Lcom/vega/gallery/ui/local/LocalMediaRepository;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-direct/range {v5 .. v11}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v3, v5}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v1, v4, LX/0yL;->b:LX/4Si;

    invoke-virtual {v1, v3}, LX/4Si;->c(LX/4Sf;)V

    new-instance v2, LX/4Sp;

    iget-object v1, v4, LX/0yL;->b:LX/4Si;

    invoke-direct {v2, v1, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const/4 v7, 0x0

    invoke-static {v2, v8}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lcom/vega/gallery/di/GalleryMainKt$modules$1$invoke$lambda$1$$inlined$factoryOf$default$1;

    invoke-direct {v8}, Lcom/vega/gallery/di/GalleryMainKt$modules$1$invoke$lambda$1$$inlined$factoryOf$default$1;-><init>()V

    iget-object v3, v4, LX/0yL;->b:LX/4Si;

    iget-object v5, v4, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    sget-object v9, Lorg/koin/core/definition/Kind;->b:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v1, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4So;

    invoke-direct {v2, v4}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v3, v2}, LX/4Si;->c(LX/4Sf;)V

    new-instance v1, LX/4Sp;

    invoke-direct {v1, v3, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, LX/4Si;->e:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/vega/gallery/di/GalleryMainKt$modules$1$invoke$$inlined$factoryOf$default$1;

    invoke-direct {v8}, Lcom/vega/gallery/di/GalleryMainKt$modules$1$invoke$$inlined$factoryOf$default$1;-><init>()V

    sget-object v0, Lorg/koin/core/registry/ScopeRegistry;->Companion:LX/0yM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lorg/koin/core/registry/ScopeRegistry;->rootScopeQualifier:LX/3qi;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/gallery/brand/BrandVideoEffectRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v1, LX/4So;

    invoke-direct {v1, v4}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v1}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, p1, v1}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lcom/vega/gallery/di/GalleryMainKt$modules$1$invoke$$inlined$factoryOf$default$2;

    invoke-direct {v8}, Lcom/vega/gallery/di/GalleryMainKt$modules$1$invoke$$inlined$factoryOf$default$2;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/gallery/GallerySplitViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v1, LX/4So;

    invoke-direct {v1, v4}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v1}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, p1, v1}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lcom/vega/gallery/di/GalleryMainKt$modules$1$invoke$$inlined$factoryOf$default$3;

    invoke-direct {v8}, Lcom/vega/gallery/di/GalleryMainKt$modules$1$invoke$$inlined$factoryOf$default$3;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v1, LX/4So;

    invoke-direct {v1, v4}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v1}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, p1, v1}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lcom/vega/gallery/di/GalleryMainKt$modules$1$invoke$$inlined$factoryOf$default$4;

    invoke-direct {v8}, Lcom/vega/gallery/di/GalleryMainKt$modules$1$invoke$$inlined$factoryOf$default$4;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v1, LX/4So;

    invoke-direct {v1, v4}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v1}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, p1, v1}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lcom/vega/gallery/di/GalleryMainKt$modules$1$invoke$$inlined$factoryOf$default$5;

    invoke-direct {v8}, Lcom/vega/gallery/di/GalleryMainKt$modules$1$invoke$$inlined$factoryOf$default$5;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v1, LX/4So;

    invoke-direct {v1, v4}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v1}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, p1, v1}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lcom/vega/gallery/di/GalleryMainKt$modules$1$invoke$$inlined$factoryOf$default$6;

    invoke-direct {v8}, Lcom/vega/gallery/di/GalleryMainKt$modules$1$invoke$$inlined$factoryOf$default$6;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v1, LX/4So;

    invoke-direct {v1, v4}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v1}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, p1, v1}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v7}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
