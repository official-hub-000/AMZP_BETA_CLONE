.class public final synthetic LX/4yg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/opt/OptConfigInitInject$IInitCallback;


# instance fields
.field public final synthetic a:Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$afterHook$eventCallback$1;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$afterHook$eventCallback$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4yg;->a:Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$afterHook$eventCallback$1;

    return-void
.end method


# virtual methods
.method public final callInit()V
    .locals 4

    iget-object v3, p0, LX/4yg;->a:Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$afterHook$eventCallback$1;

    sget-object v0, Lcom/vega/core/utils/DebugConfig;->a:Lcom/vega/core/utils/DebugConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DebugConfig;->a()Z

    move-result v0

    new-instance v2, Lcom/airbnb/lottie/opt/OptConfig$Builder;

    invoke-direct {v2}, Lcom/airbnb/lottie/opt/OptConfig$Builder;-><init>()V

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/opt/OptConfig$Builder;->debug(Z)Lcom/airbnb/lottie/opt/OptConfig$Builder;

    new-instance v1, Lcom/airbnb/lottie/LottieManager$LottieConfigBuilder;

    invoke-direct {v1}, Lcom/airbnb/lottie/LottieManager$LottieConfigBuilder;-><init>()V

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieManager$LottieConfigBuilder;->setDebug(Z)Lcom/airbnb/lottie/LottieManager$LottieConfigBuilder;

    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieManager$LottieConfigBuilder;->setLottieEventCallbackListener(Lcom/airbnb/lottie/LottieManager$LottieEventCallback;)Lcom/airbnb/lottie/LottieManager$LottieConfigBuilder;

    sget-object v0, Lcom/airbnb/lottie/LottieManager;->Companion:Lcom/airbnb/lottie/LottieManager$Companion;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieManager$Companion;->getInstance()Lcom/airbnb/lottie/LottieManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieManager;->doInit(Lcom/airbnb/lottie/LottieManager$LottieConfigBuilder;)V

    sget-object v0, Lcom/vega/performance/setting/LottieAnimOptAB;->a:Lcom/vega/performance/setting/LottieAnimOptAB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/setting/LottieAnimOptAB;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optSwitch(Z)Lcom/airbnb/lottie/opt/OptConfig$Builder;

    sget-boolean v0, Lcom/vega/performance/setting/LottieAnimOptAB;->d:Z

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optInit(Z)Lcom/airbnb/lottie/opt/OptConfig$Builder;

    sget-boolean v0, Lcom/vega/performance/setting/LottieAnimOptAB;->e:Z

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optFrameRate(Z)Lcom/airbnb/lottie/opt/OptConfig$Builder;

    sget-boolean v0, Lcom/vega/performance/setting/LottieAnimOptAB;->f:Z

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optAsyncDraw(Z)Lcom/airbnb/lottie/opt/OptConfig$Builder;

    sget-boolean v0, Lcom/vega/performance/setting/LottieAnimOptAB;->g:Z

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optAutoRenderMode(Z)Lcom/airbnb/lottie/opt/OptConfig$Builder;

    sget-boolean v0, Lcom/vega/performance/setting/LottieAnimOptAB;->h:Z

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optSafeMode(Z)Lcom/airbnb/lottie/opt/OptConfig$Builder;

    sget-boolean v1, Lcom/vega/performance/setting/LottieAnimOptAB;->i:Z

    invoke-virtual {v2, v1}, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optMemory(Z)Lcom/airbnb/lottie/opt/OptConfig$Builder;

    sget-boolean v0, Lcom/vega/performance/setting/LottieAnimOptAB;->j:Z

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optMemoryInLowDevice(Z)Lcom/airbnb/lottie/opt/OptConfig$Builder;

    sget-boolean v0, Lcom/vega/performance/setting/LottieAnimOptAB;->k:Z

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optBitmapDrawFlagInLowDevice(Z)Lcom/airbnb/lottie/opt/OptConfig$Builder;

    sget-boolean v0, Lcom/vega/performance/setting/LottieAnimOptAB;->l:Z

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optClearCache(Z)Lcom/airbnb/lottie/opt/OptConfig$Builder;

    sget-boolean v0, Lcom/vega/performance/setting/LottieAnimOptAB;->n:Z

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optInvisibleLeak(Z)Lcom/airbnb/lottie/opt/OptConfig$Builder;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->getIOExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/LottieTask;->EXECUTOR:Ljava/util/concurrent/Executor;

    :cond_0
    invoke-static {v2}, Lcom/airbnb/lottie/opt/OptConfig;->config(Lcom/airbnb/lottie/opt/OptConfig$Builder;)V

    sget v0, Lcom/vega/performance/setting/LottieAnimOptAB;->b:I

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/setting/LottieAnimOptAB;->m:Z

    sput-boolean v0, Lcom/airbnb/lottie/opt/OptConfig$AB;->optBugFix:Z

    :cond_1
    return-void
.end method
