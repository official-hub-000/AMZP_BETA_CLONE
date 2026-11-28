.class public final Lcom/vega/libeffect/di/EffectManagerModule$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libeffect/di/EffectManagerModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration;
    .locals 7

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->openBOE()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/ss/android/ugc/effectmanager/link/model/host/Host;

    sget-object v0, Lcom/vega/libeffect/di/EffectConfig;->a:Lcom/vega/libeffect/di/EffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/di/EffectConfig;->c:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/effectmanager/link/model/host/Host;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "0"

    :cond_0
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/effectmanager/link/model/host/Host;

    sget-object v0, Lcom/vega/libeffect/di/EffectConfig;->a:Lcom/vega/libeffect/di/EffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/di/EffectConfig;->b:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/effectmanager/link/model/host/Host;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, ".nomedia"

    invoke-direct {v2, v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->effectDebugChannel()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v6, "test"

    :goto_2
    sget-object v0, Lcom/vega/libeffect/di/EffectManagerModule;->d:Lcom/vega/libeffect/di/IInitEffectCallback;

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotNull(Ljava/lang/Object;)Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v2, "RecommendModelDownloader"

    const-string v0, "initDownloadableModelSupport"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/vega/libeffect/di/EffectManagerModule;->d:Lcom/vega/libeffect/di/IInitEffectCallback;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p0, v3, v6}, Lcom/vega/libeffect/di/IInitEffectCallback;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_4
    new-instance v2, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-direct {v2}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;-><init>()V

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->channel(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-virtual {v2, p0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->sdkVersion(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-virtual {v2, p2}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->appVersion(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-virtual {v2, p3}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->accessKey(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    const-string v0, "android"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->platform(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->deviceType(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->deviceId(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->effectDir(Ljava/io/File;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    new-instance v0, Lcom/vega/libeffect/di/EffectManagerModule$GsonConverter;

    invoke-direct {v0}, Lcom/vega/libeffect/di/EffectManagerModule$GsonConverter;-><init>()V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->JsonConverter(Lcom/ss/android/ugc/effectmanager/common/listener/IJsonConverter;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    new-instance v0, Lcom/vega/libeffect/di/EffectManagerModule$CronetNetWorker;

    invoke-direct {v0}, Lcom/vega/libeffect/di/EffectManagerModule$CronetNetWorker;-><init>()V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->effectNetWorker(Lcom/ss/android/ugc/effectmanager/common/listener/IEffectNetWorker;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->hosts(Ljava/util/List;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->context(Landroid/content/Context;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    sget v0, Lcom/vega/libeffect/di/EffectManagerModule;->e:I

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->retryCount(I)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    sget-object v0, Lcom/vega/libeffect/di/EffectConfig;->a:Lcom/vega/libeffect/di/EffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->region(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    const/4 v5, 0x0

    invoke-static {v5}, Lcom/vega/core/utils/FlavorLocale;->i(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, 0x6e72b6a

    if-eq v3, v0, :cond_9

    const v0, 0x75ebb45b

    if-eq v3, v0, :cond_8

    const v0, 0x75ec29f1

    if-eq v3, v0, :cond_6

    :goto_3
    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->appLanguage(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-virtual {v2, p4}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->appID(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    const-wide/32 v3, 0x64000000

    invoke-virtual {v2, v3, v4}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->effectMaxCacheSize(J)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->setUnzipNewSolution(Z)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->verifySignature(Z)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    new-instance v0, Lcom/vega/libeffect/di/EffectManagerModule$ExtraParams;

    invoke-direct {v0, p1}, Lcom/vega/libeffect/di/EffectManagerModule$ExtraParams;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->extraParams(Lcom/ss/ugc/effectplatform/EffectConfig$ExtraParamsBuilder;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    sget-object v0, Lcom/vega/libeffect/di/EffectManagerModule;->d:Lcom/vega/libeffect/di/IInitEffectCallback;

    if-eqz v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lcom/vega/libeffect/di/IInitEffectCallback;->a(Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;)V

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->build()Lcom/ss/android/ugc/effectmanager/EffectConfiguration;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_6
    const-string v0, "zh-Hant-MO"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    const-string v4, "zh-Hant-HK"

    goto :goto_3

    :cond_8
    const-string v0, "zh-Hans-CN"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_9
    const-string v0, "zh-CN"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    const-string v4, "zh-Hans"

    goto :goto_3

    :cond_b
    const-string v6, "online"

    goto/16 :goto_2
.end method
