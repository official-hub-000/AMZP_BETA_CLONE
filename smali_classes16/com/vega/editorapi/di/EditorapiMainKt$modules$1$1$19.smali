.class public final Lcom/vega/editorapi/di/EditorapiMainKt$modules$1$1$19;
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
        "Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/editorapi/di/EditorapiMainKt$modules$1$1$19;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/editorapi/di/EditorapiMainKt$modules$1$1$19;

    invoke-direct {v0}, Lcom/vega/editorapi/di/EditorapiMainKt$modules$1$1$19;-><init>()V

    sput-object v0, Lcom/vega/editorapi/di/EditorapiMainKt$modules$1$1$19;->e:Lcom/vega/editorapi/di/EditorapiMainKt$modules$1$1$19;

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

    new-instance v4, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    const-class v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    const-class v0, Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/container/session/core/ISession;

    new-instance v1, Lcom/vega/editorapi/di/EditorapiMainKt$modules$1$1$19$invoke$$inlined$providerGet$1;

    invoke-direct {v1, p1}, Lcom/vega/editorapi/di/EditorapiMainKt$modules$1$1$19$invoke$$inlined$providerGet$1;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v0, Lcom/vega/editorapi/di/EditorapiMainKt$modules$1$1$19$invoke$$inlined$providerGet$2;

    invoke-direct {v0, p1}, Lcom/vega/editorapi/di/EditorapiMainKt$modules$1$1$19$invoke$$inlined$providerGet$2;-><init>(Lorg/koin/core/scope/Scope;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;-><init>(Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/container/session/core/ISession;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v4
.end method
