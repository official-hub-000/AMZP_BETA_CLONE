.class public final Lcom/vega/sticker/di/StickerMainKt$modules$1$1$16;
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
        "Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/sticker/di/StickerMainKt$modules$1$1$16;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$16;

    invoke-direct {v0}, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$16;-><init>()V

    sput-object v0, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$16;->e:Lcom/vega/sticker/di/StickerMainKt$modules$1$1$16;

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
    .locals 6

    check-cast p1, Lorg/koin/core/scope/Scope;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    const-class v0, Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/container/session/core/ISession;

    new-instance v2, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$16$invoke$$inlined$providerGet$1;

    invoke-direct {v2, p1}, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$16$invoke$$inlined$providerGet$1;-><init>(Lorg/koin/core/scope/Scope;)V

    const-class v0, Lcom/vega/libeffect/repository/CommonPanelRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/repository/CommonPanelRepository;

    const-class v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;-><init>(Lcom/vega/container/session/core/ISession;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/CommonPanelRepository;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;)V

    return-object v5
.end method
