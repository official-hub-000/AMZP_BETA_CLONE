.class public final Lcom/vega/audio/di/AudioMainKt$modules$1$1$4;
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
        "Lcom/vega/audio/view/panel/AudioBeautificationViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/audio/di/AudioMainKt$modules$1$1$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/di/AudioMainKt$modules$1$1$4;

    invoke-direct {v0}, Lcom/vega/audio/di/AudioMainKt$modules$1$1$4;-><init>()V

    sput-object v0, Lcom/vega/audio/di/AudioMainKt$modules$1$1$4;->e:Lcom/vega/audio/di/AudioMainKt$modules$1$1$4;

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

    new-instance v4, Lcom/vega/audio/view/panel/AudioBeautificationViewModel;

    const-class v0, Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/container/session/core/ISession;

    new-instance v1, Lcom/vega/audio/di/AudioMainKt$modules$1$1$4$invoke$$inlined$providerGet$1;

    invoke-direct {v1, p1}, Lcom/vega/audio/di/AudioMainKt$modules$1$1$4$invoke$$inlined$providerGet$1;-><init>(Lorg/koin/core/scope/Scope;)V

    const-class v0, Lcom/vega/audio/model/AudioCacheRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/model/AudioCacheRepository;

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/audio/view/panel/AudioBeautificationViewModel;-><init>(Lcom/vega/container/session/core/ISession;Ljavax/inject/Provider;Lcom/vega/audio/model/AudioCacheRepository;)V

    return-object v4
.end method
