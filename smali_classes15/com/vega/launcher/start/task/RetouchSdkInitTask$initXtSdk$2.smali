.class public final Lcom/vega/launcher/start/task/RetouchSdkInitTask$initXtSdk$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.launcher.start.task.RetouchSdkInitTask$initXtSdk$2"
    f = "RetouchSdkInitTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/app/Application;

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/launcher/start/task/RetouchSdkInitTask;


# direct methods
.method public constructor <init>(Landroid/app/Application;ZLcom/vega/launcher/start/task/RetouchSdkInitTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Z",
            "Lcom/vega/launcher/start/task/RetouchSdkInitTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/start/task/RetouchSdkInitTask$initXtSdk$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/start/task/RetouchSdkInitTask$initXtSdk$2;->q:Landroid/app/Application;

    iput-boolean p2, p0, Lcom/vega/launcher/start/task/RetouchSdkInitTask$initXtSdk$2;->r:Z

    iput-object p3, p0, Lcom/vega/launcher/start/task/RetouchSdkInitTask$initXtSdk$2;->s:Lcom/vega/launcher/start/task/RetouchSdkInitTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/launcher/start/task/RetouchSdkInitTask$initXtSdk$2;

    iget-object v2, p0, Lcom/vega/launcher/start/task/RetouchSdkInitTask$initXtSdk$2;->q:Landroid/app/Application;

    iget-boolean v1, p0, Lcom/vega/launcher/start/task/RetouchSdkInitTask$initXtSdk$2;->r:Z

    iget-object v0, p0, Lcom/vega/launcher/start/task/RetouchSdkInitTask$initXtSdk$2;->s:Lcom/vega/launcher/start/task/RetouchSdkInitTask;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/launcher/start/task/RetouchSdkInitTask$initXtSdk$2;-><init>(Landroid/app/Application;ZLcom/vega/launcher/start/task/RetouchSdkInitTask;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;

    iget-object v0, p0, Lcom/vega/launcher/start/task/RetouchSdkInitTask$initXtSdk$2;->q:Landroid/app/Application;

    invoke-direct {v1, v0}, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;-><init>(Landroid/app/Application;)V

    new-instance v0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl;

    invoke-direct {v0}, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl;-><init>()V

    const-string v5, ""

    iput-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->c:Lcom/xt/retouch/baseimageloader/IImageLoader;

    new-instance v0, Lcom/vega/launcher/start/task/RetouchSdkInitTask$DeviceInfoSource;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/RetouchSdkInitTask$DeviceInfoSource;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->b:Lcom/xt/retouch/sdk/model/SdkConfig$IDeviceInfoSource;

    new-instance v0, Lcom/vega/launcher/retouchsdk/AbAbilityImpl;

    invoke-direct {v0}, Lcom/vega/launcher/retouchsdk/AbAbilityImpl;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->d:Lcom/xt/retouch/abtest/api/IAbAbility;

    new-instance v0, Lcom/vega/launcher/retouchsdk/ImagePickerImpl;

    invoke-direct {v0}, Lcom/vega/launcher/retouchsdk/ImagePickerImpl;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->e:Lcom/xt/retouch/sdk/model/IImagePicker;

    new-instance v0, Lcom/vega/launcher/retouchsdk/ImageUploaderImpl;

    invoke-direct {v0}, Lcom/vega/launcher/retouchsdk/ImageUploaderImpl;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->f:Lcom/xt/retouch/upload/IImageUploader;

    new-instance v0, Lcom/vega/launcher/retouchsdk/NetworkAbilityImpl;

    invoke-direct {v0}, Lcom/vega/launcher/retouchsdk/NetworkAbilityImpl;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->g:Lcom/xt/retouch/basenetwork/ability/INetworkAbility;

    new-instance v0, Lcom/vega/launcher/retouchsdk/LocationAbilityImpl;

    invoke-direct {v0}, Lcom/vega/launcher/retouchsdk/LocationAbilityImpl;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->h:Lcom/xt/retouch/basenetwork/ability/ILocationAbility;

    new-instance v0, Lcom/vega/launcher/retouchsdk/EffectPlatformProperties;

    invoke-direct {v0}, Lcom/vega/launcher/retouchsdk/EffectPlatformProperties;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->i:Lcom/xt/retouch/sdk/model/IEffectPlatformProperties;

    new-instance v0, Lcom/vega/launcher/retouchsdk/PicMetadataProvider;

    invoke-direct {v0}, Lcom/vega/launcher/retouchsdk/PicMetadataProvider;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->j:Lcom/xt/retouch/util/IPicMetadataProvider;

    new-instance v0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;

    invoke-direct {v0}, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->o:Lcom/xt/retouch/util/IShareTikTok;

    iget-boolean v0, p0, Lcom/vega/launcher/start/task/RetouchSdkInitTask$initXtSdk$2;->r:Z

    iput-boolean v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->k:Z

    new-instance v2, Lcom/vega/launcher/start/task/RetouchSdkInitTask$RetouchSdkInitCallback;

    iget-object v0, p0, Lcom/vega/launcher/start/task/RetouchSdkInitTask$initXtSdk$2;->s:Lcom/vega/launcher/start/task/RetouchSdkInitTask;

    invoke-direct {v2, v0}, Lcom/vega/launcher/start/task/RetouchSdkInitTask$RetouchSdkInitCallback;-><init>(Lcom/vega/launcher/start/task/RetouchSdkInitTask;)V

    iput-object v2, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->l:Lcom/xt/retouch/sdk/model/IRetouchSdkInitCallback;

    new-instance v0, Lcom/vega/launcher/retouchsdk/TemplateAbilityImpl;

    invoke-direct {v0}, Lcom/vega/launcher/retouchsdk/TemplateAbilityImpl;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->m:Lcom/example/template/api/ITemplateAbility;

    new-instance v0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility;

    invoke-direct {v0}, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->n:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    new-instance v0, Lcom/vega/launcher/retouchsdk/CapCutOnImageExportListener;

    invoke-direct {v0}, Lcom/vega/launcher/retouchsdk/CapCutOnImageExportListener;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->p:Lcom/xt/retouch/util/api/OnImageExportListener;

    new-instance v0, Lcom/vega/launcher/retouchsdk/T2ICreditImpl;

    invoke-direct {v0}, Lcom/vega/launcher/retouchsdk/T2ICreditImpl;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->q:Lcom/xt/edit/texttoimg/common/T2ICreditApi;

    new-instance v0, Lcom/vega/launcher/retouchsdk/AIPosterCreditImpl;

    invoke-direct {v0}, Lcom/vega/launcher/retouchsdk/AIPosterCreditImpl;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->r:Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditAPI;

    new-instance v3, Lcom/xt/retouch/sdk/model/SdkConfig;

    invoke-direct {v3}, Lcom/xt/retouch/sdk/model/SdkConfig;-><init>()V

    iget-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->a:Landroid/app/Application;

    iput-object v0, v3, Lcom/xt/retouch/sdk/model/SdkConfig;->a:Landroid/app/Application;

    iget-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->b:Lcom/xt/retouch/sdk/model/SdkConfig$IDeviceInfoSource;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "deviceInfoSource"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iput-object v0, v3, Lcom/xt/retouch/sdk/model/SdkConfig;->b:Lcom/xt/retouch/sdk/model/SdkConfig$IDeviceInfoSource;

    iget-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->c:Lcom/xt/retouch/baseimageloader/IImageLoader;

    iput-object v0, v3, Lcom/xt/retouch/sdk/model/SdkConfig;->c:Lcom/xt/retouch/baseimageloader/IImageLoader;

    iget-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->d:Lcom/xt/retouch/abtest/api/IAbAbility;

    iput-object v0, v3, Lcom/xt/retouch/sdk/model/SdkConfig;->d:Lcom/xt/retouch/abtest/api/IAbAbility;

    iget-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->e:Lcom/xt/retouch/sdk/model/IImagePicker;

    iput-object v0, v3, Lcom/xt/retouch/sdk/model/SdkConfig;->e:Lcom/xt/retouch/sdk/model/IImagePicker;

    iget-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->f:Lcom/xt/retouch/upload/IImageUploader;

    iput-object v0, v3, Lcom/xt/retouch/sdk/model/SdkConfig;->f:Lcom/xt/retouch/upload/IImageUploader;

    iget-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->g:Lcom/xt/retouch/basenetwork/ability/INetworkAbility;

    iput-object v0, v3, Lcom/xt/retouch/sdk/model/SdkConfig;->g:Lcom/xt/retouch/basenetwork/ability/INetworkAbility;

    iget-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->h:Lcom/xt/retouch/basenetwork/ability/ILocationAbility;

    iput-object v0, v3, Lcom/xt/retouch/sdk/model/SdkConfig;->h:Lcom/xt/retouch/basenetwork/ability/ILocationAbility;

    iget-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->i:Lcom/xt/retouch/sdk/model/IEffectPlatformProperties;

    iput-object v0, v3, Lcom/xt/retouch/sdk/model/SdkConfig;->i:Lcom/xt/retouch/sdk/model/IEffectPlatformProperties;

    iget-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->j:Lcom/xt/retouch/util/IPicMetadataProvider;

    iput-object v0, v3, Lcom/xt/retouch/sdk/model/SdkConfig;->j:Lcom/xt/retouch/util/IPicMetadataProvider;

    iget-boolean v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->k:Z

    iput-boolean v0, v3, Lcom/xt/retouch/sdk/model/SdkConfig;->m:Z

    iget-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->l:Lcom/xt/retouch/sdk/model/IRetouchSdkInitCallback;

    iput-object v0, v3, Lcom/xt/retouch/sdk/model/SdkConfig;->n:Lcom/xt/retouch/sdk/model/IRetouchSdkInitCallback;

    iget-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->m:Lcom/example/template/api/ITemplateAbility;

    iput-object v0, v3, Lcom/xt/retouch/sdk/model/SdkConfig;->o:Lcom/example/template/api/ITemplateAbility;

    iget-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->n:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    iput-object v0, v3, Lcom/xt/retouch/sdk/model/SdkConfig;->r:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    iget-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->o:Lcom/xt/retouch/util/IShareTikTok;

    iput-object v0, v3, Lcom/xt/retouch/sdk/model/SdkConfig;->k:Lcom/xt/retouch/util/IShareTikTok;

    iget-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->p:Lcom/xt/retouch/util/api/OnImageExportListener;

    iput-object v0, v3, Lcom/xt/retouch/sdk/model/SdkConfig;->l:Lcom/xt/retouch/util/api/OnImageExportListener;

    iget-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->q:Lcom/xt/edit/texttoimg/common/T2ICreditApi;

    iput-object v0, v3, Lcom/xt/retouch/sdk/model/SdkConfig;->p:Lcom/xt/edit/texttoimg/common/T2ICreditApi;

    iget-object v0, v1, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->r:Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditAPI;

    iput-object v0, v3, Lcom/xt/retouch/sdk/model/SdkConfig;->q:Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditAPI;

    :try_start_0
    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v2, p0, Lcom/vega/launcher/start/task/RetouchSdkInitTask$initXtSdk$2;->q:Landroid/app/Application;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v6, "retouchSdk"

    if-eqz v0, :cond_2

    sget-object v1, Lcom/xt/retouch/sdk/di/RetouchComponentHolder;->a:Lcom/xt/retouch/sdk/di/RetouchComponentHolder;

    new-instance v0, Lcom/vega/launcher/start/task/RetouchSdkInitTask$initXtSdk$2$2$1;

    invoke-direct {v0, v2}, Lcom/vega/launcher/start/task/RetouchSdkInitTask$initXtSdk$2$2$1;-><init>(Landroid/app/Application;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/xt/retouch/sdk/di/RetouchComponentHolder;->b:Lcom/xt/retouch/sdk/di/RetouchComponentHolderConfig;

    sget-object v1, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    new-instance v0, Lcom/xt/retouch/sdk/di/RetouchSDKProxy;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/di/RetouchSDKProxy;-><init>()V

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/RetouchSDKProxy;->a:Lcom/xt/retouch/sdk/RetouchSdk;

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->u:Lcom/xt/retouch/sdk/RetouchSdk;

    goto :goto_2

    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_1

    :cond_2
    :goto_2
    :try_start_1
    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_4
    check-cast v2, Lcom/xt/retouch/sdk/RetouchSdk;

    const-string v1, "retouchSDKInit"

    const-string v0, "RetouchSdk.instance initialized = true"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/xt/retouch/sdk/RetouchSdk;->g(Lcom/xt/retouch/sdk/model/SdkConfig;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initOnAppLaunch "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v2, v7

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms. lazy init enabled = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/launcher/start/task/RetouchSdkInitTask$initXtSdk$2;->r:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RetouchSdkInitTask"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v1, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    new-instance v0, Lcom/xt/retouch/sdk/di/RetouchSDKProxy;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/di/RetouchSDKProxy;-><init>()V

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/RetouchSDKProxy;->a:Lcom/xt/retouch/sdk/RetouchSdk;

    if-eqz v0, :cond_5

    move-object v4, v0

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, Lcom/xt/retouch/sdk/RetouchSdk;->u:Lcom/xt/retouch/sdk/RetouchSdk;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v2

    goto :goto_4

    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5
.end method
