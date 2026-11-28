.class public final Lcom/vega/sticker/di/StickerMainKt$modules$1$1$20;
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
        "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/sticker/di/StickerMainKt$modules$1$1$20;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$20;

    invoke-direct {v0}, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$20;-><init>()V

    sput-object v0, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$20;->e:Lcom/vega/sticker/di/StickerMainKt$modules$1$1$20;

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
    .locals 14

    check-cast p1, Lorg/koin/core/scope/Scope;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    const-class v0, Lcom/vega/operation/OperationService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/operation/OperationService;

    new-instance v4, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$20$invoke$$inlined$providerGet$1;

    invoke-direct {v4, p1}, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$20$invoke$$inlined$providerGet$1;-><init>(Lorg/koin/core/scope/Scope;)V

    const-class v0, Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libeffect/repository/CategoriesRepository;

    const-class v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;

    const-class v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    const-class v0, Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/container/session/core/ISession;

    new-instance v9, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$20$invoke$$inlined$providerGet$2;

    invoke-direct {v9, p1}, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$20$invoke$$inlined$providerGet$2;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v10, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$20$invoke$$inlined$providerGet$3;

    invoke-direct {v10, p1}, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$20$invoke$$inlined$providerGet$3;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v11, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$20$invoke$$inlined$providerGet$4;

    invoke-direct {v11, p1}, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$20$invoke$$inlined$providerGet$4;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v12, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$20$invoke$$inlined$providerGet$5;

    invoke-direct {v12, p1}, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$20$invoke$$inlined$providerGet$5;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v13, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$20$invoke$$inlined$providerGet$6;

    invoke-direct {v13, p1}, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$20$invoke$$inlined$providerGet$6;-><init>(Lorg/koin/core/scope/Scope;)V

    invoke-direct/range {v2 .. v13}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;-><init>(Lcom/vega/operation/OperationService;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;Lcom/vega/container/session/core/ISession;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v2
.end method
