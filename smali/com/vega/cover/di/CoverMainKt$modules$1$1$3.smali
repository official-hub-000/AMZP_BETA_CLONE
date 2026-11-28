.class public final Lcom/vega/cover/di/CoverMainKt$modules$1$1$3;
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
        "Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/cover/di/CoverMainKt$modules$1$1$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cover/di/CoverMainKt$modules$1$1$3;

    invoke-direct {v0}, Lcom/vega/cover/di/CoverMainKt$modules$1$1$3;-><init>()V

    sput-object v0, Lcom/vega/cover/di/CoverMainKt$modules$1$1$3;->e:Lcom/vega/cover/di/CoverMainKt$modules$1$1$3;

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
    .locals 12

    check-cast p1, Lorg/koin/core/scope/Scope;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;

    const-class v0, Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/container/session/core/ISession;

    const-class v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    new-instance v5, Lcom/vega/cover/di/CoverMainKt$modules$1$1$3$invoke$$inlined$providerGet$1;

    invoke-direct {v5, p1}, Lcom/vega/cover/di/CoverMainKt$modules$1$1$3$invoke$$inlined$providerGet$1;-><init>(Lorg/koin/core/scope/Scope;)V

    const-class v0, Lcom/vega/libeffect/repository/ResourceRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libeffect/repository/ResourceRepository;

    const-class v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    const-class v0, Lcom/vega/edit/cover/model/CoverCacheRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/cover/model/CoverCacheRepository;

    const-class v0, Lcom/vega/edit/base/model/repository/EditCacheRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/model/repository/EditCacheRepository;

    new-instance v10, Lcom/vega/cover/di/CoverMainKt$modules$1$1$3$invoke$$inlined$providerGet$2;

    invoke-direct {v10, p1}, Lcom/vega/cover/di/CoverMainKt$modules$1$1$3$invoke$$inlined$providerGet$2;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v11, Lcom/vega/cover/di/CoverMainKt$modules$1$1$3$invoke$$inlined$providerGet$3;

    invoke-direct {v11, p1}, Lcom/vega/cover/di/CoverMainKt$modules$1$1$3$invoke$$inlined$providerGet$3;-><init>(Lorg/koin/core/scope/Scope;)V

    invoke-direct/range {v2 .. v11}, Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/libeffect/repository/PagedCategoriesRepository;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/ResourceRepository;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/edit/cover/model/CoverCacheRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v2
.end method
