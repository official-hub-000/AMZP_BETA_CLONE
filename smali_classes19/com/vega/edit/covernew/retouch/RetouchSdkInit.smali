.class public final Lcom/vega/edit/covernew/retouch/RetouchSdkInit;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/covernew/retouch/RetouchSdkInit;

.field public static final b:Ljava/lang/String;

.field public static c:Z

.field public static d:Lcom/vega/core/app/AppContext;

.field public static e:Lcom/vega/edit/covernew/retouch/TemplateReporter;

.field public static f:Lcom/vega/edit/covernew/retouch/NetworkImageAbility;

.field public static g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit;

    invoke-direct {v0}, Lcom/vega/edit/covernew/retouch/RetouchSdkInit;-><init>()V

    sput-object v0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit;->a:Lcom/vega/edit/covernew/retouch/RetouchSdkInit;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 7

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit;->c:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sget-object v0, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/DefaultEffectManager;->k()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "effectManager.get() time = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RetouchSdkInit"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility;

    invoke-direct {v0, p0}, Lcom/vega/edit/covernew/retouch/NetworkImageAbility;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit;->f:Lcom/vega/edit/covernew/retouch/NetworkImageAbility;

    sget-object v3, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->INSTANCE:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->with(Landroid/app/Application;)Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder;

    move-result-object v4

    sget-object v0, Lcom/vega/edit/covernew/retouch/Logger;->a:Lcom/vega/edit/covernew/retouch/Logger;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->setLogger$middleware_release(Lcom/bytedance/retouch/middleware/log/ILogger;)V

    invoke-static {v3, v2}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->access$setPlayFunctionHost$p(Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->access$setCutoutHost$p(Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$1;

    invoke-direct {v1}, Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$1;-><init>()V

    sget-object v0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper;->a:Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1;

    invoke-direct {v0, v1}, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1;-><init>(Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$1;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->setFetchEffectResFunction$middleware_release(Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;)V

    sget-object v0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$2;->e:Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$2;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->setCompressBitmap$middleware_release(Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->getInstance()Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->getResourceFinder()Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportResourceFinder;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->setResourceFinder$middleware_release(Lcom/bef/effectsdk/ResourceFinder;)V

    sget-object v0, Lcom/vega/edit/covernew/retouch/Network;->a:Lcom/vega/edit/covernew/retouch/Network;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->setNetwork$middleware_release(Lcom/bytedance/retouch/middleware/network/INetwork;)V

    new-instance v0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$3;

    invoke-direct {v0}, Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$3;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->setAppInfo$middleware_release(Lcom/bytedance/retouch/middleware/AppInfo;)V

    sget-object v0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$4;->e:Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$4;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->setShowPlayFunctionLoadingDialog$middleware_release(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$5;->e:Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$5;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->setShowConfirmDialog$middleware_release(Lkotlin/jvm/functions/Function7;)V

    new-instance v0, Lcom/vega/edit/covernew/retouch/Uploader;

    invoke-direct {v0}, Lcom/vega/edit/covernew/retouch/Uploader;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->setUploader$middleware_release(Lcom/bytedance/retouch/middleware/uploader/IUploader;)V

    sget-object v0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit;->f:Lcom/vega/edit/covernew/retouch/NetworkImageAbility;

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->setNetworkImageAbility$middleware_release(Lcom/bytedance/retouch/middleware/colorstyle/INetworkImageHandler;)V

    invoke-virtual {v4}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder;->a()V

    return-void

    :cond_2
    const-string v0, "networkImageAbility"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
