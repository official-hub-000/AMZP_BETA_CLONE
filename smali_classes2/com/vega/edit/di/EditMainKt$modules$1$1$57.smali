.class public final Lcom/vega/edit/di/EditMainKt$modules$1$1$57;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lorg/koin/core/scope/Scope;",
        "LX/4Sc;",
        "Lcom/vega/edit/graphs/viewmodel/VideoEffectKeyFrameGraphsViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/di/EditMainKt$modules$1$1$57;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/di/EditMainKt$modules$1$1$57;

    invoke-direct {v0}, Lcom/vega/edit/di/EditMainKt$modules$1$1$57;-><init>()V

    sput-object v0, Lcom/vega/edit/di/EditMainKt$modules$1$1$57;->e:Lcom/vega/edit/di/EditMainKt$modules$1$1$57;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lorg/koin/core/scope/Scope;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/graphs/viewmodel/VideoEffectKeyFrameGraphsViewModel;

    const-class v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectRepository;

    const-class v0, Lcom/vega/edit/base/model/repository/EditCacheRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/EditCacheRepository;

    const-class v0, Lcom/vega/edit/graphs/model/repository/KeyframeGraphEffectsRepositoryWrapper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/graphs/model/repository/KeyframeGraphEffectsRepositoryWrapper;

    new-instance v0, Lcom/vega/edit/di/EditMainKt$modules$1$1$57$invoke$$inlined$providerGet$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/di/EditMainKt$modules$1$1$57$invoke$$inlined$providerGet$1;-><init>(Lorg/koin/core/scope/Scope;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/graphs/viewmodel/VideoEffectKeyFrameGraphsViewModel;-><init>(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/edit/graphs/model/repository/KeyframeGraphEffectsRepositoryWrapper;Ljavax/inject/Provider;)V

    return-object v4
.end method
