.class public abstract Lcom/lynx/tasm/behavior/LynxContext;
.super Lcom/lynx/tasm/behavior/LynxBaseContext;

# interfaces
.implements Lcom/lynx/tasm/behavior/ExceptionHandler;


# static fields
.field public static sSupportUsageHint:Z = true


# instance fields
.field public embeddedMode:I

.field public fontLoader:Lcom/lynx/tasm/loader/LynxFontFaceLoader$Loader;

.field public genericResourceFetcher:Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;

.field public hasCustomGenericFetcher:Z

.field public hasCustomMediaFetcher:Z

.field public hasCustomTemplateFetcher:Z

.field public isFallbackProcess:Z

.field public lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewRuntimeCacheManager;

.field public mAsyncImageInterceptor:Lcom/lynx/tasm/behavior/ImageInterceptor;

.field public mBodyView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;",
            ">;"
        }
    .end annotation
.end field

.field public final mCSSFontFaces:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/react/bridge/ReadableMap;",
            ">;"
        }
    .end annotation
.end field

.field public mCSSKeyframes:Lcom/lynx/react/bridge/JavaOnlyMap;

.field public mContextData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mEnableAsyncImageCallback:Z

.field public mEnableAsyncLoadImage:Ljava/lang/Boolean;

.field public mEnableAutoExpose:Z

.field public mEnableImageResourceHint:Z

.field public mEnableImageSmallDiskCache:Z

.field public mEnableVSyncAligned:Z

.field public mEventEmitter:Lcom/lynx/tasm/EventEmitter;

.field public mExposure:Lcom/lynx/tasm/behavior/ui/UIExposure;

.field public mExtensionModules:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/jsbridge/LynxExtensionModule;",
            ">;"
        }
    .end annotation
.end field

.field public mFluencyTraceHelper:Lcom/lynx/tasm/fluency/FluencyTraceHelper;

.field public mFontScale:Ljava/lang/Float;

.field public mForceDarkAllowed:Z

.field public mForceImageAsyncRequest:Z

.field public mFrescoCallerContext:Ljava/lang/Object;

.field public mImageCustomParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mImageFetcher:Lcom/lynx/tasm/image/model/LynxImageFetcher;

.field public mImageInterceptor:Lcom/lynx/tasm/behavior/ImageInterceptor;

.field public mInPreLoad:Z

.field public mInstanceId:I

.field public mIntersectionObserverManager:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;",
            ">;"
        }
    .end annotation
.end field

.field public mJSGroupThreadName:Ljava/lang/String;

.field public mJSProxy:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/core/JSProxy;",
            ">;"
        }
    .end annotation
.end field

.field public mLayoutProxy:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/core/LynxLayoutProxy;",
            ">;"
        }
    .end annotation
.end field

.field public mLayoutThreadChanged:Z

.field public mListNodeInfoFetcher:Lcom/lynx/tasm/IListNodeInfoFetcher;

.field public mLongTaskMonitorEnabled:Lcom/lynx/tasm/LynxBooleanOption;

.field public mLynxExtraData:Ljava/lang/Object;

.field public mLynxSessionId:Ljava/lang/String;

.field public mLynxUIOwner:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/LynxUIOwner;",
            ">;"
        }
    .end annotation
.end field

.field public mLynxViewClient:Lcom/lynx/tasm/LynxViewClient;

.field public mPageConfig:Lcom/lynx/tasm/PageConfig;

.field public mParsedFontFace:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/fontface/FontFace;",
            ">;"
        }
    .end annotation
.end field

.field public mPatchFinishListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/PatchFinishListener;",
            ">;"
        }
    .end annotation
.end field

.field public mPerfController:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/performance/PerformanceController;",
            ">;"
        }
    .end annotation
.end field

.field public mPlatformMeasureHeightCache:I

.field public mPlatformMeasureWidthCache:I

.field public mPrefetchImageOnCreate:Z

.field public mShadowNodeOwnerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/ShadowNodeOwner;",
            ">;"
        }
    .end annotation
.end field

.field public mSharedData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mTemplateUrl:Ljava/lang/String;

.field public mTouchEventDispatcher:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

.field public mUIBody:Lcom/lynx/tasm/behavior/ui/UIBody;

.field public mVirtualScreenMetrics:Landroid/util/DisplayMetrics;

.field public mediaResourceFetcher:Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

.field public providerRegistry:Lcom/lynx/tasm/provider/LynxProviderRegistry;

.field public templateResourceFetcher:Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/DisplayMetrics;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/LynxBaseContext;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mCSSFontFaces:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mTouchEventDispatcher:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPerfController:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mTemplateUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mJSGroupThreadName:Ljava/lang/String;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mLynxViewClient:Lcom/lynx/tasm/LynxViewClient;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mBodyView:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mExposure:Lcom/lynx/tasm/behavior/ui/UIExposure;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mFrescoCallerContext:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mEnableImageSmallDiskCache:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPrefetchImageOnCreate:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mEnableAsyncImageCallback:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mEnableImageResourceHint:Z

    sget-object v0, Lcom/lynx/tasm/LynxBooleanOption;->UNSET:Lcom/lynx/tasm/LynxBooleanOption;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mLongTaskMonitorEnabled:Lcom/lynx/tasm/LynxBooleanOption;

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mInstanceId:I

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mForceImageAsyncRequest:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mExtensionModules:Ljava/util/Map;

    iput v1, p0, Lcom/lynx/tasm/behavior/LynxContext;->embeddedMode:I

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/LynxContext;->isFallbackProcess:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mLayoutThreadChanged:Z

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mVirtualScreenMetrics:Landroid/util/DisplayMetrics;

    invoke-virtual {v0, p2}, Landroid/util/DisplayMetrics;->setTo(Landroid/util/DisplayMetrics;)V

    return-void
.end method

.method public static synthetic a(Lcom/lynx/tasm/behavior/LynxContext;ILcom/lynx/tasm/base/LynxConsumer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/LynxContext;->lambda$findShadowNodeAndRunTask$0(ILcom/lynx/tasm/base/LynxConsumer;)V

    return-void
.end method

.method private synthetic lambda$findShadowNodeAndRunTask$0(ILcom/lynx/tasm/base/LynxConsumer;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mShadowNodeOwnerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ShadowNodeOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ShadowNodeOwner;->getShadowNode(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/lynx/tasm/base/LynxConsumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private updateLynxSessionID(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;)V
    .locals 5

    const-string v4, "LynxContext.updateLynxSessionID"

    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mLynxSessionId:Ljava/lang/String;

    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public EnsureEventDispatcher()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mTouchEventDispatcher:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBodyView()Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->getLynxUIRendererInternal()Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->EnsureEventDispatcher()V

    :cond_2
    return-void
.end method

.method public addUIToExposedMap(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, v0}, Lcom/lynx/tasm/behavior/LynxContext;->addUIToExposedMap(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/JavaOnlyMap;)V

    return-void
.end method

.method public addUIToExposedMap(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/JavaOnlyMap;)V
    .locals 4

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v1

    const-string v0, "uiappear"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v1

    const-string v0, "uidisappear"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mExposure:Lcom/lynx/tasm/behavior/ui/UIExposure;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/LynxContext;->initUIExposure()V

    :cond_1
    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v1, "sendCustom"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/lynx/tasm/behavior/LynxContext;->mExposure:Lcom/lynx/tasm/behavior/ui/UIExposure;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0, v3}, Lcom/lynx/tasm/behavior/ui/UIExposure;->addUIToExposedMap(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/JavaOnlyMap;)V

    :cond_2
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getExposureID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mExposure:Lcom/lynx/tasm/behavior/ui/UIExposure;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/LynxContext;->initUIExposure()V

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mExposure:Lcom/lynx/tasm/behavior/ui/UIExposure;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/lynx/tasm/behavior/ui/UIExposure;->addUIToExposedMap(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/JavaOnlyMap;)V

    :cond_5
    return-void
.end method

.method public clearExposure()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mExposure:Lcom/lynx/tasm/behavior/ui/UIExposure;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIExposure;->clear()V

    :cond_0
    return-void
.end method

.method public destory()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mExposure:Lcom/lynx/tasm/behavior/ui/UIExposure;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIExposure;->clear()V

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/LynxContext;->getEnableNewIntersectionObserver()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mIntersectionObserverManager:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;->clear()V

    :cond_1
    return-void
.end method

.method public enableEventReporter()Z
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/LynxContext;->isEmbeddedModeOn()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public enableEventThrough()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->enableEventThrough()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public enableTiming()Z
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/LynxContext;->isEmbeddedModeOn()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public findLynxUIByComponentId(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mLynxUIOwner:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxUIOwner;->findLynxUIByComponentId(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public findLynxUIByIdSelector(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mLynxUIOwner:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/behavior/LynxUIOwner;->findLynxUIByIdSelector(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public findLynxUIByName(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mLynxUIOwner:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxUIOwner;->findLynxUIByName(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public findLynxUIBySign(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mLynxUIOwner:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getNode(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public findShadowNodeAndRunTask(ILcom/lynx/tasm/base/LynxConsumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/lynx/tasm/base/LynxConsumer<",
            "Lcom/lynx/tasm/behavior/shadow/ShadowNode;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/3Qy;

    invoke-direct {v0, p0, p1, p2}, LX/3Qy;-><init>(Lcom/lynx/tasm/behavior/LynxContext;ILcom/lynx/tasm/base/LynxConsumer;)V

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/LynxContext;->runOnLayoutThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public findShadowNodeBySign(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mShadowNodeOwnerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ShadowNodeOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ShadowNodeOwner;->getShadowNode(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getActivity()Landroid/app/Activity;
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/LynxBaseContext;->getActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public getAsyncImageInterceptor()Lcom/lynx/tasm/behavior/ImageInterceptor;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mAsyncImageInterceptor:Lcom/lynx/tasm/behavior/ImageInterceptor;

    return-object v0
.end method

.method public getAutoExpose()Z
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mEnableAutoExpose:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-nez v0, :cond_0

    const-string v1, "LynxContext"

    const-string v0, "PageConfig is null.GetAutoExpose get default true!"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->isAutoExpose()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getBaseInspectorOwner()Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getBaseInspectorOwner()Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public bridge synthetic getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/LynxBaseContext;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getContextData()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mContextData:Ljava/util/Map;

    return-object v0
.end method

.method public getCssAlignWithLegacyW3c()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->isCssAlignWithLegacyW3c()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getDefaultOverflowVisible()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->getDefaultOverflowVisible()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getDefaultTextIncludePadding()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->getDefaultTextIncludePadding()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getEnableAutoConcurrency()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public getEnableCreateViewAsync()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->getEnableCreateViewAsync()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getEnableDisexposureWhenLynxHidden()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->getEnableDisexposureWhenLynxHidden()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public getEnableEventRefactor()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->getEnableEventRefactor()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public getEnableExposureUIMargin()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->getEnableExposureUIMargin()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getEnableExposureWhenLayout()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->getEnableExposureWhenLayout()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getEnableExposureWhenReload()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->getEnableExposureWhenReload()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getEnableFiberArch()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->getEnableFiberArc()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getEnableFlattenTranslateZ()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->getEnableFlattenTranslateZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getEnableImageResourceHint()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mEnableImageResourceHint:Z

    return v0
.end method

.method public getEnableImageSmallDiskCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mEnableImageSmallDiskCache:Z

    return v0
.end method

.method public getEnableLoadImageFromService()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->isEnableLoadImageFromService()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public getEnableLynxScrollFluency()D
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->getEnableLynxScrollFluency()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public getEnableNewIntersectionObserver()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->getEnableNewIntersectionObserver()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getEnableTransformedTouchPosition()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->getEnableTransformedTouchPosition()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getEnableVSyncAligned()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mEnableVSyncAligned:Z

    return v0
.end method

.method public getEnableVsyncAlignedFlush()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->getEnableVsyncAlignedFlush()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getEventEmitter()Lcom/lynx/tasm/EventEmitter;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mEventEmitter:Lcom/lynx/tasm/EventEmitter;

    return-object v0
.end method

.method public getExposure()Lcom/lynx/tasm/behavior/ui/UIExposure;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mExposure:Lcom/lynx/tasm/behavior/ui/UIExposure;

    return-object v0
.end method

.method public getExtensionModuleByKey(Ljava/lang/String;)Lcom/lynx/jsbridge/LynxExtensionModule;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mExtensionModules:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/jsbridge/LynxExtensionModule;

    return-object v0
.end method

.method public getExtensionModules()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/jsbridge/LynxExtensionModule;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mExtensionModules:Ljava/util/Map;

    return-object v0
.end method

.method public getFluencyTraceHelper()Lcom/lynx/tasm/fluency/FluencyTraceHelper;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mFluencyTraceHelper:Lcom/lynx/tasm/fluency/FluencyTraceHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/tasm/fluency/FluencyTraceHelper;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/fluency/FluencyTraceHelper;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mFluencyTraceHelper:Lcom/lynx/tasm/fluency/FluencyTraceHelper;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mFluencyTraceHelper:Lcom/lynx/tasm/fluency/FluencyTraceHelper;

    return-object v0
.end method

.method public getFontFace(Ljava/lang/String;)Lcom/lynx/tasm/fontface/FontFace;
    .locals 7

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    aget-object v0, v6, v4

    invoke-static {v0}, Lcom/lynx/tasm/utils/FontFaceParser;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-class v2, Lcom/lynx/tasm/utils/FontFaceParser;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mParsedFontFace:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mParsedFontFace:Ljava/util/Map;

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mParsedFontFace:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/fontface/FontFace;

    if-nez v0, :cond_3

    invoke-static {p0, v3}, Lcom/lynx/tasm/utils/FontFaceParser;->parse(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/String;)Lcom/lynx/tasm/fontface/FontFace;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mParsedFontFace:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    goto :goto_2

    :cond_2
    monitor-exit v2

    goto :goto_1

    :goto_2
    return-object v1

    :cond_3
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public getFontFaces(Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/LynxContext;->mCSSFontFaces:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mCSSFontFaces:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mCSSFontFaces:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/ReadableMap;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    monitor-exit v2

    return-object v0

    :cond_1
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getFontLoader()Lcom/lynx/tasm/loader/LynxFontFaceLoader$Loader;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->fontLoader:Lcom/lynx/tasm/loader/LynxFontFaceLoader$Loader;

    return-object v0
.end method

.method public getFontScale()F
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mFontScale:Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mFontScale:Ljava/lang/Float;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mFontScale:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public getForceDarkAllowed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mForceDarkAllowed:Z

    return v0
.end method

.method public getFrescoCallerContext()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mFrescoCallerContext:Ljava/lang/Object;

    return-object v0
.end method

.method public getGenericResourceFetcher()Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->hasCustomGenericFetcher:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->genericResourceFetcher:Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getImageCustomParam()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mImageCustomParams:Ljava/util/Map;

    return-object v0
.end method

.method public getImageFetcher()Lcom/lynx/tasm/image/model/LynxImageFetcher;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mImageFetcher:Lcom/lynx/tasm/image/model/LynxImageFetcher;

    return-object v0
.end method

.method public getInstanceId()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mInstanceId:I

    return v0
.end method

.method public getIntersectionObserverManager()Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mIntersectionObserverManager:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

    return-object v0
.end method

.method public getJSGroupThreadName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mJSGroupThreadName:Ljava/lang/String;

    return-object v0
.end method

.method public getJSModule(Ljava/lang/String;)Lcom/lynx/jsbridge/JSModule;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mJSProxy:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/core/JSProxy;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/core/JSProxy;->getJSModule(Ljava/lang/String;)Lcom/lynx/jsbridge/JSModule;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public getKeyframes(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mCSSKeyframes:Lcom/lynx/react/bridge/JavaOnlyMap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/lynx/react/bridge/JavaOnlyMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mCSSKeyframes:Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v0, p1}, Lcom/lynx/react/bridge/JavaOnlyMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public getListNodeInfoFetcher()Lcom/lynx/tasm/IListNodeInfoFetcher;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mListNodeInfoFetcher:Lcom/lynx/tasm/IListNodeInfoFetcher;

    return-object v0
.end method

.method public getLongPressDuration()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->getLongPressDuration()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getLongTaskMonitorEnabled()Lcom/lynx/tasm/LynxBooleanOption;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mLongTaskMonitorEnabled:Lcom/lynx/tasm/LynxBooleanOption;

    return-object v0
.end method

.method public getLynxAccessibilityWrapper()Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mUIBody:Lcom/lynx/tasm/behavior/ui/UIBody;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIBody;->getLynxAccessibilityWrapper()Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLynxExtraData()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mLynxExtraData:Ljava/lang/Object;

    return-object v0
.end method

.method public getLynxSessionID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mLynxSessionId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getLynxUIOwner()Lcom/lynx/tasm/behavior/LynxUIOwner;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mLynxUIOwner:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIOwner;

    return-object v0
.end method

.method public getLynxView()Lcom/lynx/tasm/LynxView;
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBodyView()Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/LynxView;

    return-object v1

    :cond_0
    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;->getRootView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLynxViewClient()Lcom/lynx/tasm/LynxViewClient;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mLynxViewClient:Lcom/lynx/tasm/LynxViewClient;

    return-object v0
.end method

.method public getMapContainerType()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->getMapContainerType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getMediaResourceFetcher()Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->hasCustomMediaFetcher:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mediaResourceFetcher:Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getObserverFrameRate()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->getObserverFrameRate()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x14

    return v0
.end method

.method public getPageVersion()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-nez v0, :cond_0

    const-string v1, "LynxContext"

    const-string v0, "PageConfig is null.GetPageVersion get default error;"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error"

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->getPageVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPatchFinishListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/PatchFinishListener;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPatchFinishListeners:Ljava/util/List;

    return-object v0
.end method

.method public getPerfController()Lcom/lynx/tasm/performance/PerformanceController;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPerfController:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/performance/PerformanceController;

    return-object v0
.end method

.method public getPlatformMeasureHeightCache()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPlatformMeasureHeightCache:I

    return v0
.end method

.method public getPlatformMeasureWidthCache()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPlatformMeasureWidthCache:I

    return v0
.end method

.method public getProviderRegistry()Lcom/lynx/tasm/provider/LynxProviderRegistry;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->providerRegistry:Lcom/lynx/tasm/provider/LynxProviderRegistry;

    return-object v0
.end method

.method public getRuntimeCacheManager()Lcom/lynx/tasm/group/ILynxViewRuntimeCacheManager;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewRuntimeCacheManager;

    return-object v0
.end method

.method public getRuntimeId()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mJSProxy:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/core/JSProxy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/core/JSProxy;->getRuntimeId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getScreenMetrics()Landroid/util/DisplayMetrics;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mVirtualScreenMetrics:Landroid/util/DisplayMetrics;

    return-object v0
.end method

.method public getSharedData(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mSharedData:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getSharedData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mSharedData:Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public getTemplateResourceFetcher()Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->hasCustomTemplateFetcher:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->templateResourceFetcher:Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getTemplateUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mTemplateUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getTouchEventDispatcher()Lcom/lynx/tasm/behavior/TouchEventDispatcher;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mTouchEventDispatcher:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    return-object v0
.end method

.method public getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mUIBody:Lcom/lynx/tasm/behavior/ui/UIBody;

    return-object v0
.end method

.method public getUIBodyView()Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mBodyView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract handleException(Ljava/lang/Exception;)V
.end method

.method public handleException(Ljava/lang/Exception;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public handleException(Ljava/lang/Exception;ILorg/json/JSONObject;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public handleException(Ljava/lang/Exception;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public handleLynxError(Lcom/lynx/tasm/LynxError;)V
    .locals 0

    return-void
.end method

.method public hasLayoutThreadChanged()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mLayoutThreadChanged:Z

    return v0
.end method

.method public imageInterceptor()Lcom/lynx/tasm/behavior/ImageInterceptor;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mImageInterceptor:Lcom/lynx/tasm/behavior/ImageInterceptor;

    return-object v0
.end method

.method public initUIExposure()V
    .locals 3

    new-instance v0, Lcom/lynx/tasm/behavior/ui/UIExposure;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/ui/UIExposure;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mExposure:Lcom/lynx/tasm/behavior/ui/UIExposure;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mLynxUIOwner:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIOwner;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mExposure:Lcom/lynx/tasm/behavior/ui/UIExposure;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getRootUI()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/UIExposure;->setRootUI(Lcom/lynx/tasm/behavior/ui/UIBody;)V

    :cond_0
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mExposure:Lcom/lynx/tasm/behavior/ui/UIExposure;

    new-instance v0, Lcom/lynx/tasm/behavior/ui/UIExposure$ExposureCallback;

    invoke-direct {v0, v2}, Lcom/lynx/tasm/behavior/ui/UIExposure$ExposureCallback;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/UIExposure;->setCallback(Lcom/lynx/tasm/behavior/ui/UIExposure$ICallBack;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mExposure:Lcom/lynx/tasm/behavior/ui/UIExposure;

    invoke-virtual {v0, p0}, Lcom/lynx/tasm/behavior/LynxObserverManager;->updateWindowSize(Lcom/lynx/tasm/behavior/LynxContext;)V

    return-void
.end method

.method public invokeUIMethod(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableArray;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mLynxUIOwner:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIOwner;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/behavior/LynxUIOwner;->invokeUIMethod(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableArray;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V

    :cond_0
    return-void
.end method

.method public isAsyncInitTTVideoEngine()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->isAsyncInitTTVideoEngine()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isAsyncRedirect()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->isAsyncRedirect()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isEmbeddedModeOn()Z
    .locals 2

    iget v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->embeddedMode:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public isEnableAsyncImageCallback()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mEnableAsyncImageCallback:Z

    return v0
.end method

.method public isEnableAsyncLoadImage()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mEnableAsyncLoadImage:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isEnableAsyncRequestImage()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->isEnableAsyncRequestImage()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isEnableCheckLocalImage()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->isEnableCheckLocalImage()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public isEnableNewGesture()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->isEnableNewGesture()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isEnginePoolEnabled()Z
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->embeddedMode:I

    invoke-static {v0}, Lcom/lynx/tasm/EmbeddedMode;->isEnginePoolEnable(I)Z

    move-result v0

    return v0
.end method

.method public isFallbackProcess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->isFallbackProcess:Z

    return v0
.end method

.method public isForceImageAsyncRequest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mForceImageAsyncRequest:Z

    return v0
.end method

.method public isFragmentLayerRenderOn()Z
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->embeddedMode:I

    and-int/lit8 v0, v0, 0x8

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isInPreLoad()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mInPreLoad:Z

    return v0
.end method

.method public isLayoutInElementModeOn()Z
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->embeddedMode:I

    and-int/lit8 v0, v0, 0xc

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isNewClipModeEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->isNewClipModeEnabled()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPrefetchImageOnCreate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPrefetchImageOnCreate:Z

    return v0
.end method

.method public isSyncImageAttach()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->isSyncImageAttach()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public isTextBoringLayoutEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->isTextBoringLayoutEnabled()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isTextLayoutCacheEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->isTextLayoutCacheEnabled()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public isTextOverflowEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->isTextOverflowEnabled()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isTextRefactorEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->isTextRefactorEnabled()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isTouchMoving()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mTouchEventDispatcher:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->isTouchMoving()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isUseImagePostProcessor()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->isUseImagePostProcessor()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isUseNewSwiper()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->isUseNewSwiper()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public markFallbackProcess(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->isFallbackProcess:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBodyView()Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBodyView()Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->clearNodeIndexImageMap()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBodyView()Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->markNeedRemoveExistingViews()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBodyView()Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->removeExistingViews()V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mExposure:Lcom/lynx/tasm/behavior/ui/UIExposure;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxObserverManager;->onAttachedToWindow()V

    :cond_0
    return-void
.end method

.method public onGestureRecognized()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mTouchEventDispatcher:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->onGestureRecognized()V

    :cond_0
    return-void
.end method

.method public onGestureRecognized(I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mTouchEventDispatcher:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->onGestureRecognized(I)V

    :cond_0
    return-void
.end method

.method public onGestureRecognized(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mTouchEventDispatcher:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->onGestureRecognized(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    :cond_0
    return-void
.end method

.method public onPageConfigDecoded(Lcom/lynx/tasm/PageConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    return-void
.end method

.method public onPropsChanged(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mTouchEventDispatcher:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->onPropsChanged(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    :cond_0
    return-void
.end method

.method public onRootViewDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mExposure:Lcom/lynx/tasm/behavior/ui/UIExposure;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxObserverManager;->onRootViewDraw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/LynxContext;->getEnableNewIntersectionObserver()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mIntersectionObserverManager:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxObserverManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxObserverManager;->onRootViewDraw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public putSharedData(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mSharedData:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mSharedData:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mSharedData:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public registerPatchFinishListener(Lcom/lynx/tasm/behavior/PatchFinishListener;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPatchFinishListeners:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPatchFinishListeners:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPatchFinishListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeAnimationKeyframe(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mCSSKeyframes:Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public removeUIFromExposedMap(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->removeUIFromExposedMap(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;)V

    return-void
.end method

.method public removeUIFromExposedMap(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;)V
    .locals 2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v1

    const-string v0, "uiappear"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v1

    const-string v0, "uidisappear"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mExposure:Lcom/lynx/tasm/behavior/ui/UIExposure;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/LynxContext;->initUIExposure()V

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mExposure:Lcom/lynx/tasm/behavior/ui/UIExposure;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/lynx/tasm/behavior/ui/UIExposure;->removeUIFromExposedMap(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getExposureID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mExposure:Lcom/lynx/tasm/behavior/ui/UIExposure;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/LynxContext;->initUIExposure()V

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mExposure:Lcom/lynx/tasm/behavior/ui/UIExposure;

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/behavior/ui/UIExposure;->removeUIFromExposedMap(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public reportModuleCustomError(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/LynxContext;->mLynxViewClient:Lcom/lynx/tasm/LynxViewClient;

    new-instance v1, Lcom/lynx/tasm/LynxError;

    const v0, 0x185d8

    invoke-direct {v1, p1, v0}, Lcom/lynx/tasm/LynxError;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/LynxBackgroundRuntimeClient;->onReceivedError(Lcom/lynx/tasm/LynxError;)V

    return-void
.end method

.method public reportResourceError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/lynx/tasm/LynxError;

    invoke-direct {v0, p1, p4}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p2, p3, v0}, Lcom/lynx/tasm/behavior/LynxContext;->reportResourceError(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/LynxError;)V

    return-void
.end method

.method public reportResourceError(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v2, p0, Lcom/lynx/tasm/behavior/LynxContext;->mLynxViewClient:Lcom/lynx/tasm/LynxViewClient;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/lynx/tasm/LynxError;

    const v0, 0x9b78

    invoke-direct {v1, p1, v0}, Lcom/lynx/tasm/LynxError;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/LynxBackgroundRuntimeClient;->onReceivedError(Lcom/lynx/tasm/LynxError;)V

    :cond_0
    return-void
.end method

.method public reportResourceError(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/LynxError;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mLynxViewClient:Lcom/lynx/tasm/LynxViewClient;

    if-eqz v0, :cond_0

    if-nez p3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mTemplateUrl:Ljava/lang/String;

    invoke-virtual {p3, v0}, Lcom/lynx/tasm/LynxError;->setTemplateUrl(Ljava/lang/String;)V

    const-string v0, "src"

    invoke-virtual {p3, v0, p1}, Lcom/lynx/tasm/LynxError;->addCustomInfo(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {p3, v0, p2}, Lcom/lynx/tasm/LynxError;->addCustomInfo(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mLynxViewClient:Lcom/lynx/tasm/LynxViewClient;

    invoke-virtual {v0, p3}, Lcom/lynx/tasm/LynxBackgroundRuntimeClient;->onReceivedError(Lcom/lynx/tasm/LynxError;)V

    goto :goto_0
.end method

.method public reportResourceError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const v0, 0x9b78

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/lynx/tasm/behavior/LynxContext;->reportResourceError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reset()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mCSSFontFaces:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mCSSFontFaces:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mTouchEventDispatcher:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->reset()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mExposure:Lcom/lynx/tasm/behavior/ui/UIExposure;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIExposure;->clear()V

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/LynxContext;->getEnableNewIntersectionObserver()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mIntersectionObserverManager:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;->clear()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public resumeExposure()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mExposure:Lcom/lynx/tasm/behavior/ui/UIExposure;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/lynx/tasm/behavior/LynxContext$2;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/LynxContext$2;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public runOnJSThread(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mJSProxy:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/core/JSProxy;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/lynx/tasm/core/JSProxy;->runOnJSThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public runOnLayoutThread(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mLayoutProxy:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/core/LynxLayoutProxy;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/lynx/tasm/core/LynxLayoutProxy;->runOnLayoutThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public runOnTasmThread(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBodyView()Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->runOnTasmThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public sendGlobalEvent(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxContext sendGlobalEvent "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with this: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "LynxContext"

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "GlobalEventEmitter"

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/LynxContext;->getJSModule(Ljava/lang/String;)Lcom/lynx/jsbridge/JSModule;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxContext sendGlobalEvent failed since eventEmitter is null with this: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v1}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {v1, p1}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushString(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushArray(Lcom/lynx/react/bridge/WritableArray;)V

    const-string v0, "emit"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/jsbridge/JSModule;->fire(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    return-void
.end method

.method public sendKeyEvent(ILjava/lang/String;)V
    .locals 3

    const-string v0, "GlobalEventEmitter"

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/LynxContext;->getJSModule(Ljava/lang/String;)Lcom/lynx/jsbridge/JSModule;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v1, "Lynx"

    const-string v0, "sendGlobalEvent error, can\'t get GlobalEventEmitter"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v1}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {v1, p2}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushString(Ljava/lang/String;)V

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {v0, p2}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushString(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    invoke-virtual {v1, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushArray(Lcom/lynx/react/bridge/WritableArray;)V

    const-string v0, "emit"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/jsbridge/JSModule;->fire(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    return-void
.end method

.method public setAsyncImageInterceptor(Lcom/lynx/tasm/behavior/ImageInterceptor;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mAsyncImageInterceptor:Lcom/lynx/tasm/behavior/ImageInterceptor;

    return-void
.end method

.method public bridge synthetic setBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/LynxBaseContext;->setBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public setContextData(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mContextData:Ljava/util/Map;

    return-void
.end method

.method public setEmbeddedMode(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->embeddedMode:I

    return-void
.end method

.method public setEnableAsyncImageCallback(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mEnableAsyncImageCallback:Z

    return-void
.end method

.method public setEnableAsyncLoadImage(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mEnableAsyncLoadImage:Ljava/lang/Boolean;

    return-void
.end method

.method public setEnableAutoConcurrency(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setEnableAutoExpose(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mEnableAutoExpose:Z

    return-void
.end method

.method public setEnableImageResourceHint(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mEnableImageResourceHint:Z

    return-void
.end method

.method public setEnableImageSmallDiskCache(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mEnableImageSmallDiskCache:Z

    return-void
.end method

.method public setEnableVSyncAligned(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mEnableVSyncAligned:Z

    return-void
.end method

.method public setEventEmitter(Lcom/lynx/tasm/EventEmitter;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mEventEmitter:Lcom/lynx/tasm/EventEmitter;

    return-void
.end method

.method public setExtensionModuleForKey(Lcom/lynx/jsbridge/LynxExtensionModule;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mExtensionModules:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setFontFaces(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/lynx/tasm/behavior/LynxContext;->mCSSFontFaces:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->keySetIterator()Lcom/lynx/react/bridge/ReadableMapKeySetIterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Lcom/lynx/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Lcom/lynx/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mCSSFontFaces:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setFontLoader(Lcom/lynx/tasm/loader/LynxFontFaceLoader$Loader;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->fontLoader:Lcom/lynx/tasm/loader/LynxFontFaceLoader$Loader;

    return-void
.end method

.method public setForceDarkAllowed(Z)V
    .locals 5

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mForceDarkAllowed:Z

    if-eqz p1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    sget-boolean v0, Lcom/lynx/tasm/behavior/LynxContext;->sSupportUsageHint:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;->sSetUsageHint:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :try_start_0
    const-class v3, Landroid/graphics/RenderNode;

    const-string v2, "setUsageHint"

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;->sSetUsageHint:Ljava/lang/reflect/Method;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-boolean v4, Lcom/lynx/tasm/behavior/LynxContext;->sSupportUsageHint:Z

    const-string v1, "LynxContext"

    const-string v0, "NoSuchMethodException: setUsageHint"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public setForceImageAsyncRequest(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mForceImageAsyncRequest:Z

    return-void
.end method

.method public setFrescoCallerContext(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mFrescoCallerContext:Ljava/lang/Object;

    return-void
.end method

.method public setGenericResourceFetcher(Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->genericResourceFetcher:Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;

    return-void
.end method

.method public setHasCustomGenericFetcher(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setHasCustomGenericFetcher: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxContext"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->hasCustomGenericFetcher:Z

    return-void
.end method

.method public setHasCustomMediaFetcher(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setHasCustomMediaFetcher: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxContext"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->hasCustomMediaFetcher:Z

    return-void
.end method

.method public setHasCustomTemplateFetcher(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setHasCustomTemplateFetcher: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxContext"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->hasCustomTemplateFetcher:Z

    return-void
.end method

.method public setImageCustomParam(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mImageCustomParams:Ljava/util/Map;

    return-void
.end method

.method public setImageFetcher(Lcom/lynx/tasm/image/model/LynxImageFetcher;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mImageFetcher:Lcom/lynx/tasm/image/model/LynxImageFetcher;

    return-void
.end method

.method public setImageInterceptor(Lcom/lynx/tasm/behavior/ImageInterceptor;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mImageInterceptor:Lcom/lynx/tasm/behavior/ImageInterceptor;

    return-void
.end method

.method public setInPreLoad(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mInPreLoad:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mEventEmitter:Lcom/lynx/tasm/EventEmitter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/EventEmitter;->setInPreLoad(Z)V

    :cond_0
    return-void
.end method

.method public setInstanceId(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mInstanceId:I

    return-void
.end method

.method public setIntersectionObserverManager(Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mIntersectionObserverManager:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setJSGroupThreadName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mJSGroupThreadName:Ljava/lang/String;

    return-void
.end method

.method public setJSProxy(Lcom/lynx/tasm/core/JSProxy;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mJSProxy:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setKeyframes(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mCSSKeyframes:Lcom/lynx/react/bridge/JavaOnlyMap;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mCSSKeyframes:Lcom/lynx/react/bridge/JavaOnlyMap;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mCSSKeyframes:Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v0, p1}, Lcom/lynx/react/bridge/JavaOnlyMap;->merge(Lcom/lynx/react/bridge/ReadableMap;)V

    :cond_1
    return-void
.end method

.method public setLayoutProxy(Lcom/lynx/tasm/core/LynxLayoutProxy;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mLayoutProxy:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setLayoutThreadChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mLayoutThreadChanged:Z

    return-void
.end method

.method public setListNodeInfoFetcher(Lcom/lynx/tasm/IListNodeInfoFetcher;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mListNodeInfoFetcher:Lcom/lynx/tasm/IListNodeInfoFetcher;

    return-void
.end method

.method public setLongTaskMonitorEnabled(Lcom/lynx/tasm/LynxBooleanOption;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mLongTaskMonitorEnabled:Lcom/lynx/tasm/LynxBooleanOption;

    return-void
.end method

.method public setLynxExtraData(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mLynxExtraData:Ljava/lang/Object;

    return-void
.end method

.method public setLynxUIOwner(Lcom/lynx/tasm/behavior/LynxUIOwner;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mLynxUIOwner:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setLynxView(Lcom/lynx/tasm/LynxView;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/LynxContext;->setUIBodyView(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;)V

    return-void
.end method

.method public setLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mLynxViewClient:Lcom/lynx/tasm/LynxViewClient;

    return-void
.end method

.method public setMediaResourceFetcher(Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mediaResourceFetcher:Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

    return-void
.end method

.method public setPerfController(Lcom/lynx/tasm/performance/PerformanceController;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPerfController:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public setPlatformMeasureHeightCache(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPlatformMeasureHeightCache:I

    return-void
.end method

.method public setPlatformMeasureWidthCache(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPlatformMeasureWidthCache:I

    return-void
.end method

.method public setPrefetchImageOnCreate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPrefetchImageOnCreate:Z

    return-void
.end method

.method public setProviderRegistry(Lcom/lynx/tasm/provider/LynxProviderRegistry;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->providerRegistry:Lcom/lynx/tasm/provider/LynxProviderRegistry;

    return-void
.end method

.method public setRuntimeCacheManager(Lcom/lynx/tasm/group/ILynxViewRuntimeCacheManager;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewRuntimeCacheManager;

    return-void
.end method

.method public setShadowNodeOwner(Lcom/lynx/tasm/behavior/ShadowNodeOwner;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mShadowNodeOwnerRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setTemplateResourceFetcher(Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->templateResourceFetcher:Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;

    return-void
.end method

.method public setTemplateUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mTemplateUrl:Ljava/lang/String;

    return-void
.end method

.method public setTouchEventDispatcher(Lcom/lynx/tasm/behavior/TouchEventDispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mTouchEventDispatcher:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    return-void
.end method

.method public setUIBody(Lcom/lynx/tasm/behavior/ui/UIBody;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/LynxContext;->mUIBody:Lcom/lynx/tasm/behavior/ui/UIBody;

    return-void
.end method

.method public setUIBodyView(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/LynxBaseContext;->setHasLynxViewAttached(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lynxContext setUIBodyView"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxUIRenderer"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mBodyView:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mLynxSessionId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/LynxContext;->updateLynxSessionID(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public stopExposure(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mExposure:Lcom/lynx/tasm/behavior/ui/UIExposure;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/lynx/tasm/behavior/LynxContext$1;

    invoke-direct {v0, p0, p1}, Lcom/lynx/tasm/behavior/LynxContext$1;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/util/HashMap;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public unregisterPatchFinishListener(Lcom/lynx/tasm/behavior/PatchFinishListener;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPatchFinishListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public updateScreenSize(II)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mVirtualScreenMetrics:Landroid/util/DisplayMetrics;

    iput p1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mExposure:Lcom/lynx/tasm/behavior/ui/UIExposure;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/lynx/tasm/behavior/LynxObserverManager;->updateWindowSize(Lcom/lynx/tasm/behavior/LynxContext;)V

    :cond_0
    return-void
.end method

.method public useRelativeKeyboardHeightApi()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/PageConfig;->useRelativeKeyboardHeightApi()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
