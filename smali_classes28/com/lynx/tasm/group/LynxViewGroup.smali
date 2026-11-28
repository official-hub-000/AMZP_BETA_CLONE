.class public Lcom/lynx/tasm/group/LynxViewGroup;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/group/ILynxViewGroup;
.implements Lcom/lynx/tasm/group/ILynxViewRuntimeCacheManager;


# instance fields
.field public behaviorRegistry:Lcom/lynx/tasm/behavior/BehaviorRegistry;

.field public bitmapSizePool:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/group/BitmapSize;",
            ">;"
        }
    .end annotation
.end field

.field public contextData:Ljava/util/HashMap;

.field public countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field public debuggable:Z

.field public density:Ljava/lang/Float;

.field public embeddedMode:I

.field public enableAirStrictMode:Z

.field public enableAsyncHydration:Z

.field public enableAutoExpose:Z

.field public enableJSRuntime:Z

.field public enableLayoutSafepoint:Z

.field public enableMTSModule:Z

.field public enableMultiAsyncThread:Z

.field public enablePendingJsTask:Z

.field public enablePreUpdateData:Z

.field public enableSyncFlush:Z

.field public enableUnifiedPipeline:Z

.field public enableVSyncAlignedMessageLoop:Z

.field public fontScale:F

.field public forceDarkAllowed:Z

.field public globalProps:Lcom/lynx/tasm/TemplateData;

.field public hasPresetMeasureSpec:Z

.field public logicExecutor:Lcom/lynx/tasm/ILynxLogicExecutor;

.field public lynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

.field public mContext:Landroid/content/Context;

.field public final mFetchCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lynx/tasm/resourceprovider/LynxResourceCallback<",
            "Lcom/lynx/tasm/TemplateBundle;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile mFetchResult:Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lynx/tasm/resourceprovider/LynxResourceResponse<",
            "Lcom/lynx/tasm/TemplateBundle;",
            ">;"
        }
    .end annotation
.end field

.field public final mLynxViewMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/LynxView;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mViewIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

.field public presetHeightMeasureSpec:I

.field public presetWidthMeasureSpec:I

.field public screenHeight:I

.field public screenWidth:I

.field public tapSlop:Ljava/lang/String;

.field public volatile templateBundle:Lcom/lynx/tasm/TemplateBundle;

.field public templateResultFutureTask:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public threadStrategy:Lcom/lynx/tasm/ThreadStrategyForRendering;

.field public uiRendererCreator:Lcom/lynx/tasm/IUIRendererCreator;

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/behavior/BehaviorRegistry;Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;Ljava/util/HashMap;Lcom/lynx/tasm/ThreadStrategyForRendering;ZZZZLjava/lang/Float;IIZZZZZZZZIIFZLcom/lynx/tasm/IUIRendererCreator;IZLcom/lynx/tasm/ILynxLogicExecutor;ZLjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->mViewIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->mLynxViewMap:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/lynx/tasm/ThreadStrategyForRendering;->ALL_ON_UI:Lcom/lynx/tasm/ThreadStrategyForRendering;

    iput-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->threadStrategy:Lcom/lynx/tasm/ThreadStrategyForRendering;

    iput v1, p0, Lcom/lynx/tasm/group/LynxViewGroup;->embeddedMode:I

    iput-boolean v1, p0, Lcom/lynx/tasm/group/LynxViewGroup;->hasPresetMeasureSpec:Z

    const-string v0, "50px"

    iput-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->tapSlop:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lcom/lynx/tasm/group/LynxViewGroup;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->mFetchCallbacks:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->mFetchResult:Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->bitmapSizePool:Ljava/util/Map;

    iput-object p1, p0, Lcom/lynx/tasm/group/LynxViewGroup;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/lynx/tasm/group/LynxViewGroup;->url:Ljava/lang/String;

    iput-object p3, p0, Lcom/lynx/tasm/group/LynxViewGroup;->templateBundle:Lcom/lynx/tasm/TemplateBundle;

    iput-object p4, p0, Lcom/lynx/tasm/group/LynxViewGroup;->globalProps:Lcom/lynx/tasm/TemplateData;

    iput-object p5, p0, Lcom/lynx/tasm/group/LynxViewGroup;->behaviorRegistry:Lcom/lynx/tasm/behavior/BehaviorRegistry;

    iput-object p6, p0, Lcom/lynx/tasm/group/LynxViewGroup;->lynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    iput-object p7, p0, Lcom/lynx/tasm/group/LynxViewGroup;->contextData:Ljava/util/HashMap;

    iput-object p8, p0, Lcom/lynx/tasm/group/LynxViewGroup;->threadStrategy:Lcom/lynx/tasm/ThreadStrategyForRendering;

    iput-boolean p9, p0, Lcom/lynx/tasm/group/LynxViewGroup;->enableAutoExpose:Z

    iput-boolean p10, p0, Lcom/lynx/tasm/group/LynxViewGroup;->enableLayoutSafepoint:Z

    iput-boolean p11, p0, Lcom/lynx/tasm/group/LynxViewGroup;->enableUnifiedPipeline:Z

    iput-boolean p12, p0, Lcom/lynx/tasm/group/LynxViewGroup;->forceDarkAllowed:Z

    iput-object p13, p0, Lcom/lynx/tasm/group/LynxViewGroup;->density:Ljava/lang/Float;

    move/from16 v0, p14

    iput v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->screenWidth:I

    move/from16 v0, p15

    iput v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->screenHeight:I

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->enableMultiAsyncThread:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->enableSyncFlush:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->enablePendingJsTask:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->enableAsyncHydration:Z

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->enableVSyncAlignedMessageLoop:Z

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->enableJSRuntime:Z

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->enableAirStrictMode:Z

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->debuggable:Z

    move/from16 v0, p24

    iput v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->presetWidthMeasureSpec:I

    move/from16 v0, p25

    iput v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->presetHeightMeasureSpec:I

    move/from16 v0, p26

    iput v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->fontScale:F

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->enablePreUpdateData:Z

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->uiRendererCreator:Lcom/lynx/tasm/IUIRendererCreator;

    move/from16 v0, p29

    iput v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->embeddedMode:I

    move/from16 v0, p30

    iput-boolean v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->hasPresetMeasureSpec:Z

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->logicExecutor:Lcom/lynx/tasm/ILynxLogicExecutor;

    move/from16 v0, p32

    iput-boolean v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->enableMTSModule:Z

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->tapSlop:Ljava/lang/String;

    invoke-direct {p0}, Lcom/lynx/tasm/group/LynxViewGroup;->init()V

    return-void
.end method

.method public static synthetic a(Lcom/lynx/tasm/group/LynxViewGroup;Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/group/LynxViewGroup;->lambda$null$0(Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;)V

    return-void
.end method

.method public static synthetic b(Lcom/lynx/tasm/group/LynxViewGroup;)V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/group/LynxViewGroup;->lambda$fetchTemplateInternal$1()V

    return-void
.end method

.method private fetchTemplateInternal()V
    .locals 2

    new-instance v1, LX/3Qe;

    invoke-direct {v1, p0}, LX/3Qe;-><init>(Lcom/lynx/tasm/group/LynxViewGroup;)V

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->lynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/core/LynxThreadPool;->getAsyncServiceExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private init()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/group/LynxViewGroup;->lynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->globalProps:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->setGlobalProps(Lcom/lynx/tasm/TemplateData;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->templateBundle:Lcom/lynx/tasm/TemplateBundle;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/lynx/tasm/group/LynxViewGroup;->fetchTemplateInternal()V

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/group/LynxViewGroup;->logicExecutor:Lcom/lynx/tasm/ILynxLogicExecutor;

    instance-of v0, v1, Lcom/lynx/tasm/DefaultLogicExecutor;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/lynx/tasm/DefaultLogicExecutor;

    invoke-virtual {v1, p0}, Lcom/lynx/tasm/DefaultLogicExecutor;->init(Lcom/lynx/tasm/group/ILynxViewGroup;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    if-nez v1, :cond_2

    const-string v1, "LynxEmbeddedModule"

    const-class v0, Lcom/lynx/jsbridge/LynxEmbeddedModule;

    invoke-virtual {p0, v1, v0, p0}, Lcom/lynx/tasm/group/LynxViewGroup;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method private synthetic lambda$fetchTemplateInternal$1()V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->lynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->getTemplateResourceFetcher()Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v1, "LynxViewGroup"

    const-string v0, "failed to fetch template bundle because no TemplateResourceFetcher was provided"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "no TemplateResourceFetcher was provided"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->onFailed(Ljava/lang/Throwable;)Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/group/LynxViewGroup;->setFetchResult(Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;)V

    return-void

    :cond_0
    new-instance v2, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;

    iget-object v1, p0, Lcom/lynx/tasm/group/LynxViewGroup;->url:Ljava/lang/String;

    sget-object v0, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;->LynxResourceTypeTemplate:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;-><init>(Ljava/lang/String;Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;)V

    new-instance v0, LX/3Qd;

    invoke-direct {v0, p0}, LX/3Qd;-><init>(Lcom/lynx/tasm/group/LynxViewGroup;)V

    invoke-virtual {v3, v2, v0}, Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;->fetchTemplate(Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;Lcom/lynx/tasm/resourceprovider/LynxResourceCallback;)V

    return-void
.end method

.method private synthetic lambda$null$0(Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;)V
    .locals 2

    invoke-virtual {p1}, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->getState()Lcom/lynx/tasm/resourceprovider/LynxResourceResponse$ResponseState;

    move-result-object v1

    sget-object v0, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse$ResponseState;->FAILED:Lcom/lynx/tasm/resourceprovider/LynxResourceResponse$ResponseState;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->getError()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->onFailed(Ljava/lang/Throwable;)Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/group/LynxViewGroup;->setFetchResult(Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/resourceprovider/template/TemplateProviderResult;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lynx/tasm/resourceprovider/template/TemplateProviderResult;->getTemplateBundle()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/lynx/tasm/resourceprovider/template/TemplateProviderResult;->getTemplateBundle()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_3

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Template bundle is null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->onFailed(Ljava/lang/Throwable;)Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/group/LynxViewGroup;->setFetchResult(Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/lynx/tasm/resourceprovider/template/TemplateProviderResult;->getTemplateBinary()[B

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/lynx/tasm/resourceprovider/template/TemplateProviderResult;->getTemplateBinary()[B

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateBundle;->fromTemplate([B)Lcom/lynx/tasm/TemplateBundle;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->onSuccess(Ljava/lang/Object;)Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/group/LynxViewGroup;->setFetchResult(Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;)V

    return-void
.end method

.method private setFetchResult(Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/resourceprovider/LynxResourceResponse<",
            "Lcom/lynx/tasm/TemplateBundle;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, Lcom/lynx/tasm/group/LynxViewGroup;->mFetchCallbacks:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->mFetchResult:Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;

    if-eqz v0, :cond_0

    const-string v1, "LynxViewGroup"

    const-string v0, "internal error: fetch result should be set once"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_0
    iput-object p1, p0, Lcom/lynx/tasm/group/LynxViewGroup;->mFetchResult:Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;

    invoke-virtual {p1}, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->getState()Lcom/lynx/tasm/resourceprovider/LynxResourceResponse$ResponseState;

    move-result-object v1

    sget-object v0, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse$ResponseState;->SUCCESS:Lcom/lynx/tasm/resourceprovider/LynxResourceResponse$ResponseState;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/TemplateBundle;

    iput-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->templateBundle:Lcom/lynx/tasm/TemplateBundle;

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->mFetchCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/resourceprovider/LynxResourceCallback;

    invoke-interface {v0, p1}, Lcom/lynx/tasm/resourceprovider/LynxResourceCallback;->onResponse(Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->mFetchCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/lynx/tasm/group/LynxViewGroup;->logicExecutor:Lcom/lynx/tasm/ILynxLogicExecutor;

    instance-of v0, v1, Lcom/lynx/tasm/DefaultLogicExecutor;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/lynx/tasm/DefaultLogicExecutor;

    invoke-virtual {v1, p0}, Lcom/lynx/tasm/DefaultLogicExecutor;->init(Lcom/lynx/tasm/group/ILynxViewGroup;)V

    :cond_4
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public addLynxView(ILcom/lynx/tasm/LynxView;)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v2, p0, Lcom/lynx/tasm/group/LynxViewGroup;->mLynxViewMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public fetchTemplateBundle(Lcom/lynx/tasm/resourceprovider/LynxResourceCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/resourceprovider/LynxResourceCallback<",
            "Lcom/lynx/tasm/TemplateBundle;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->mFetchResult:Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->mFetchResult:Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;

    invoke-interface {p1, v0}, Lcom/lynx/tasm/resourceprovider/LynxResourceCallback;->onResponse(Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/group/LynxViewGroup;->mFetchCallbacks:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->mFetchResult:Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->mFetchResult:Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;

    invoke-interface {p1, v0}, Lcom/lynx/tasm/resourceprovider/LynxResourceCallback;->onResponse(Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;)V

    monitor-exit v1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->mFetchCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public generateNextLynxViewID()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->mViewIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    return v0
.end method

.method public getBehaviorRegistry()Lcom/lynx/tasm/behavior/BehaviorRegistry;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->behaviorRegistry:Lcom/lynx/tasm/behavior/BehaviorRegistry;

    return-object v0
.end method

.method public getBitmapSizeCache(Ljava/lang/String;)Lcom/lynx/tasm/group/BitmapSize;
    .locals 3

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getBitmapSizeCache: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->bitmapSizePool:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/group/BitmapSize;

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    :cond_0
    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public getContextData()Ljava/util/HashMap;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->contextData:Ljava/util/HashMap;

    return-object v0
.end method

.method public getDensity()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->density:Ljava/lang/Float;

    return-object v0
.end method

.method public getEmbeddedMode()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->embeddedMode:I

    return v0
.end method

.method public getFontScale()F
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->fontScale:F

    return v0
.end method

.method public getForceDarkAllowed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->forceDarkAllowed:Z

    return v0
.end method

.method public getGlobalProps()Lcom/lynx/tasm/TemplateData;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->globalProps:Lcom/lynx/tasm/TemplateData;

    return-object v0
.end method

.method public getLogicExecutor()Lcom/lynx/tasm/ILynxLogicExecutor;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->logicExecutor:Lcom/lynx/tasm/ILynxLogicExecutor;

    return-object v0
.end method

.method public getLynxEngine()Lcom/lynx/tasm/ILynxEngine;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLynxGenericResourceFetcher()Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->lynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->getGenericResourceFetcher()Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;

    move-result-object v0

    return-object v0
.end method

.method public getLynxGroup()Lcom/lynx/tasm/LynxGroup;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->lynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->getLynxGroup()Lcom/lynx/tasm/LynxGroup;

    move-result-object v0

    return-object v0
.end method

.method public getLynxMediaResourceFetcher()Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->lynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->getMediaResourceFetcher()Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

    move-result-object v0

    return-object v0
.end method

.method public getLynxRuntimeOptions()Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->lynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    return-object v0
.end method

.method public getLynxTemplateResourceFetcher()Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->lynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->getTemplateResourceFetcher()Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;

    move-result-object v0

    return-object v0
.end method

.method public getLynxViewById(I)Lcom/lynx/tasm/LynxView;
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/group/LynxViewGroup;->mLynxViewMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxView;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getPresetHeightMeasureSpec()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->presetHeightMeasureSpec:I

    return v0
.end method

.method public getPresetWidthMeasureSpec()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->presetWidthMeasureSpec:I

    return v0
.end method

.method public getScreenHeight()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->screenHeight:I

    return v0
.end method

.method public getScreenWidth()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->screenWidth:I

    return v0
.end method

.method public getTapSlop()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->tapSlop:Ljava/lang/String;

    return-object v0
.end method

.method public getTemplateBundle()Lcom/lynx/tasm/TemplateBundle;
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->templateBundle:Lcom/lynx/tasm/TemplateBundle;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v3, p0, Lcom/lynx/tasm/group/LynxViewGroup;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->templateBundle:Lcom/lynx/tasm/TemplateBundle;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "LynxViewGroup"

    const-string v0, "getTemplateBundle failed."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->templateBundle:Lcom/lynx/tasm/TemplateBundle;

    return-object v0
.end method

.method public getTemplateBundleNonBlocking()Lcom/lynx/tasm/TemplateBundle;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->templateBundle:Lcom/lynx/tasm/TemplateBundle;

    return-object v0
.end method

.method public getThreadStrategy()Lcom/lynx/tasm/ThreadStrategyForRendering;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->threadStrategy:Lcom/lynx/tasm/ThreadStrategyForRendering;

    return-object v0
.end method

.method public getUIRendererCreator()Lcom/lynx/tasm/IUIRendererCreator;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->uiRendererCreator:Lcom/lynx/tasm/IUIRendererCreator;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hasPresetMeasureSpec()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->hasPresetMeasureSpec:Z

    return v0
.end method

.method public isDebuggable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->debuggable:Z

    return v0
.end method

.method public isEnableAirStrictMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->enableAirStrictMode:Z

    return v0
.end method

.method public isEnableAsyncHydration()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->enableAsyncHydration:Z

    return v0
.end method

.method public isEnableAutoConcurrency()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isEnableAutoExpose()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->enableAutoExpose:Z

    return v0
.end method

.method public isEnableGenericResourceFetcher()Lcom/lynx/tasm/LynxBooleanOption;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->lynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->isEnableGenericResourceFetcher()Lcom/lynx/tasm/LynxBooleanOption;

    move-result-object v0

    return-object v0
.end method

.method public isEnableJSRuntime()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->enableAirStrictMode:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->enableJSRuntime:Z

    return v0
.end method

.method public isEnableLayoutSafepoint()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->enableLayoutSafepoint:Z

    return v0
.end method

.method public isEnableMTSModule()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->enableMTSModule:Z

    return v0
.end method

.method public isEnableMultiAsyncThread()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->enableMultiAsyncThread:Z

    return v0
.end method

.method public isEnablePendingJsTask()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->enablePendingJsTask:Z

    return v0
.end method

.method public isEnablePreUpdateData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->enablePreUpdateData:Z

    return v0
.end method

.method public isEnableSyncFlush()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->enableSyncFlush:Z

    return v0
.end method

.method public isEnableUnifiedPipeline()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->enableUnifiedPipeline:Z

    return v0
.end method

.method public isEnableVSyncAlignedMessageLoop()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->enableVSyncAlignedMessageLoop:Z

    return v0
.end method

.method public isTemplateBundleReady()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->templateBundle:Lcom/lynx/tasm/TemplateBundle;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/lynx/jsbridge/LynxModule;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->lynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-virtual {v0, p1, p2, p3}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->templateBundle:Lcom/lynx/tasm/TemplateBundle;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->templateBundle:Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateBundle;->release()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/group/LynxViewGroup;->logicExecutor:Lcom/lynx/tasm/ILynxLogicExecutor;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lynx/tasm/ILynxLogicExecutor;->destroy()V

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "This LynxViewGroup released"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->onFailed(Ljava/lang/Throwable;)Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/group/LynxViewGroup;->setFetchResult(Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;)V

    return-void
.end method

.method public removeLynxView(I)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/group/LynxViewGroup;->mLynxViewMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setBitmapSizeCache(Ljava/lang/String;II)V
    .locals 3

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setBitmapSizeCache: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    :goto_0
    if-nez p1, :cond_2

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/group/LynxViewGroup;->bitmapSizePool:Ljava/util/Map;

    new-instance v0, Lcom/lynx/tasm/group/BitmapSize;

    invoke-direct {v0, p1, p2, p3}, Lcom/lynx/tasm/group/BitmapSize;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public setLynxEngine(Lcom/lynx/tasm/ILynxEngine;)V
    .locals 0

    return-void
.end method

.method public setTemplateBundle(Lcom/lynx/tasm/TemplateBundle;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/group/LynxViewGroup;->templateBundle:Lcom/lynx/tasm/TemplateBundle;

    return-void
.end method
