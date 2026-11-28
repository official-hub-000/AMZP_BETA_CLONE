.class public final Lcom/vega/launcher/di/KoinAppModule$module$1$2;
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
        "Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libeffect/di/EffectManagerModule;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/di/EffectManagerModule;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/di/KoinAppModule$module$1$2;->e:Lcom/vega/libeffect/di/EffectManagerModule;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lorg/koin/core/scope/Scope;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/launcher/di/KoinAppModule$module$1$2;->e:Lcom/vega/libeffect/di/EffectManagerModule;

    const-class v0, Lcom/vega/core/app/AppContext;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/app/AppContext;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/api/VESDKHelper;->a()Ljava/lang/String;

    move-result-object v6

    sget-object v3, Lcom/vega/libeffect/di/EffectManagerModule;->c:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v3

    :cond_0
    new-instance v3, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;

    sget-object v0, Lcom/vega/libeffect/di/EffectManagerModule;->a:Lcom/vega/libeffect/di/EffectManagerModule$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/vega/core/context/debug/DevelopSetting;->openBOE()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/vega/core/context/debug/DevelopSetting;->boeSuffix()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    move-object v0, v5

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v8, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v8, "1.0.0"

    :cond_2
    check-cast v8, Ljava/lang/String;

    :try_start_1
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "10000"

    :cond_3
    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;

    invoke-direct {v2}, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;-><init>()V

    const-string v0, "3006"

    iput-object v0, v2, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->g:Ljava/lang/String;

    iput-object v8, v2, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->i:Ljava/lang/String;

    iput-object v1, v2, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->j:Ljava/lang/String;

    const-string v0, "android"

    iput-object v0, v2, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->n:Ljava/lang/String;

    iput-object v6, v2, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->h:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->e:Ljava/lang/String;

    iput-object v7, v2, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->f:Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "artisteffect"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->a:Ljava/lang/String;

    new-instance v1, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    new-instance v0, Lcom/vega/libeffect/di/EffectManagerModule$GsonConverter2;

    invoke-direct {v0}, Lcom/vega/libeffect/di/EffectManagerModule$GsonConverter2;-><init>()V

    invoke-direct {v1, v0}, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;-><init>(Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;)V

    iput-object v1, v2, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->c:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    new-instance v0, Lcom/vega/libeffect/di/EffectManagerModule$ImplNetWorker;

    invoke-direct {v0}, Lcom/vega/libeffect/di/EffectManagerModule$ImplNetWorker;-><init>()V

    iput-object v0, v2, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->d:Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    new-instance v0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;

    invoke-direct {v0, v2}, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;-><init>(Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;)V

    invoke-direct {v3, v0}, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;-><init>(Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;)V

    sput-object v3, Lcom/vega/libeffect/di/EffectManagerModule;->c:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;

    goto/16 :goto_0
.end method
