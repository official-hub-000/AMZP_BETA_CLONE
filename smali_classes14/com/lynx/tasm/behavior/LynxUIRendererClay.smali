.class public Lcom/lynx/tasm/behavior/LynxUIRendererClay;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/behavior/ILynxUIRenderer;


# static fields
.field public static mIsClayInited:Z


# instance fields
.field public mBehaviorRegistry:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/BehaviorRegistry;",
            ">;"
        }
    .end annotation
.end field

.field public mClayDelegate:Lcom/lynx/tasm/ClayDelegate;

.field public mConfig:Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;

.field public mLynxContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/LynxContext;",
            ">;"
        }
    .end annotation
.end field

.field public mLynxUIRenderer:Lcom/lynx/tasm/behavior/LynxUIRenderer;

.field public mNativeFacade:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/NativeFacade;",
            ">;"
        }
    .end annotation
.end field

.field public mUIBody:Lcom/lynx/tasm/behavior/ui/UIBody;

.field public mUIBodyView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mConfig:Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;

    return-void
.end method

.method public static isClayInited()Z
    .locals 1

    sget-boolean v0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mIsClayInited:Z

    return v0
.end method

.method public static tryInitClaySo()V
    .locals 3

    sget-boolean v0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mIsClayInited:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isNativeLibraryLoaded()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "LynxUIRendererClay"

    const-string v0, "LynxEnv has not been inited, clay so init failed"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getLibraryLoader()Lcom/lynx/tasm/INativeLibraryLoader;

    move-result-object v1

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getResProvider()Lcom/lynx/tasm/provider/ResProvider;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/lynx/tasm/utils/ClayInitUtils;->initClaySo(Landroid/content/Context;Lcom/lynx/tasm/INativeLibraryLoader;Lcom/lynx/tasm/provider/ResProvider;)Z

    move-result v0

    sput-boolean v0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mIsClayInited:Z

    return-void
.end method


# virtual methods
.method public attachBodyView(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;Lcom/lynx/tasm/behavior/LynxContext;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public attachNativeFacade(Lcom/lynx/tasm/NativeFacade;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mLynxUIRenderer:Lcom/lynx/tasm/behavior/LynxUIRenderer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mLynxUIRenderer:Lcom/lynx/tasm/behavior/LynxUIRenderer;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->attachNativeFacade(Lcom/lynx/tasm/NativeFacade;)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mNativeFacade:Ljava/lang/ref/WeakReference;

    goto :goto_0
.end method

.method public blockNativeEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mLynxUIRenderer:Lcom/lynx/tasm/behavior/LynxUIRenderer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->blockNativeEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method public consumeSlideEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mLynxUIRenderer:Lcom/lynx/tasm/behavior/LynxUIRenderer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->consumeSlideEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method public disableBindDrawChildHook()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mClayDelegate:Lcom/lynx/tasm/ClayDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lynx/tasm/ClayDelegate;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public drawViewToBitmap(Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public enableClayCompatMode()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mConfig:Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;->isEnableClayCompatMode()Z

    move-result v0

    return v0
.end method

.method public enableClayRecycleEngine()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mConfig:Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;->isEnableClayRecycleEngine()Z

    move-result v0

    return v0
.end method

.method public enableDelegateInRenderkitMode()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mConfig:Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;->isEnableDelegateWithRenderkitMode()Z

    move-result v0

    return v0
.end method

.method public enableGLFunctorInRenderkitMode()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mConfig:Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;->isEnableGLFunctorWithRenderkitMode()Z

    move-result v0

    return v0
.end method

.method public enableTextureViewInRenderkitMode()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mConfig:Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;->isEnableTextureViewWithRenderkitMode()Z

    move-result v0

    return v0
.end method

.method public enableTimingCollector()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public findLynxUIByIdSelector(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mLynxUIRenderer:Lcom/lynx/tasm/behavior/LynxUIRenderer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->findLynxUIByIdSelector(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    goto :goto_0
.end method

.method public findLynxUIByIndex(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mLynxUIRenderer:Lcom/lynx/tasm/behavior/LynxUIRenderer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->findLynxUIByIndex(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    goto :goto_0
.end method

.method public findLynxUIByName(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mLynxUIRenderer:Lcom/lynx/tasm/behavior/LynxUIRenderer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->findLynxUIByName(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    goto :goto_0
.end method

.method public getActualScreenshotMode()Ljava/lang/String;
    .locals 1

    const-string v0, "lynxview"

    return-object v0
.end method

.method public getBitmapOfView()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mClayDelegate:Lcom/lynx/tasm/ClayDelegate;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/lynx/tasm/ClayDelegate;->getBitmapOfView()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getImageTextureCacheMaxLimit()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mConfig:Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;->getImageTextureCacheMaxLimit()I

    move-result v0

    return v0
.end method

.method public getLowEndImageTextureCacheMaxLimit()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mConfig:Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;->getLowEndImageTextureCacheMaxLimit()I

    move-result v0

    return v0
.end method

.method public getLynxRootUI()Lcom/lynx/tasm/behavior/ui/UIGroup;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/lynx/tasm/behavior/ui/UIGroup<",
            "Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mUIBody:Lcom/lynx/tasm/behavior/ui/UIBody;

    return-object v0
.end method

.method public getNodeForLocation(FFLjava/lang/String;)I
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mClayDelegate:Lcom/lynx/tasm/ClayDelegate;

    if-eqz v2, :cond_0

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-interface {v2, v1, v0}, Lcom/lynx/tasm/ClayDelegate;->getNodeForLocation(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getScreenMetrics()Landroid/util/DisplayMetrics;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportedThreadStrategy(Lcom/lynx/tasm/ThreadStrategyForRendering;)Lcom/lynx/tasm/ThreadStrategyForRendering;
    .locals 2

    sget-object v0, Lcom/lynx/tasm/ThreadStrategyForRendering;->MULTI_THREADS:Lcom/lynx/tasm/ThreadStrategyForRendering;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/lynx/tasm/ThreadStrategyForRendering;->PART_ON_LAYOUT:Lcom/lynx/tasm/ThreadStrategyForRendering;

    if-ne p1, v0, :cond_1

    :cond_0
    const-string v1, "LynxUIRendererClay"

    const-string v0, "Clay don\'t support MULTI_THREADS and PART_ON_LAYOUT currently, change to ALL_ON_UI"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lynx/tasm/ThreadStrategyForRendering;->ALL_ON_UI:Lcom/lynx/tasm/ThreadStrategyForRendering;

    return-object v0

    :cond_1
    return-object p1
.end method

.method public getTransformValue(I[F)[F
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mClayDelegate:Lcom/lynx/tasm/ClayDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/lynx/tasm/ClayDelegate;->getTransformValue(I[F)[F

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [F

    return-object v0
.end method

.method public getUIDelegatePtr()J
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mClayDelegate:Lcom/lynx/tasm/ClayDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/ClayDelegate;->getUIDelegatePtr()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public isAccessibilityDisabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public lynxUIOwner()Lcom/lynx/tasm/behavior/LynxUIOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public lynxUIOwnerForNativeRendering()Lcom/lynx/tasm/behavior/LynxUIOwner;
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mLynxUIRenderer:Lcom/lynx/tasm/behavior/LynxUIRenderer;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mLynxContext:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lynx/tasm/behavior/LynxContext;

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mBehaviorRegistry:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/behavior/BehaviorRegistry;

    :goto_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mUIBodyView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    :goto_2
    const-string v1, "LynxUIRendererClay"

    if-eqz v4, :cond_0

    if-nez v3, :cond_4

    :cond_0
    const-string v0, "LynxUIRendererClay delay init LynxUIOwner failed"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1
    move-object v2, v5

    goto :goto_2

    :cond_2
    move-object v3, v5

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0

    :cond_4
    const-string v0, "LynxUIRendererClay delay init LynxUIOwner"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mLynxUIRenderer:Lcom/lynx/tasm/behavior/LynxUIRenderer;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mLynxUIRenderer:Lcom/lynx/tasm/behavior/LynxUIRenderer;

    invoke-virtual {v0, v4, v3, v2, v5}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->onInitLynxTemplateRender(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/BehaviorRegistry;Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;Lcom/lynx/tasm/LynxBooleanOption;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mNativeFacade:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/NativeFacade;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mLynxUIRenderer:Lcom/lynx/tasm/behavior/LynxUIRenderer;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->attachNativeFacade(Lcom/lynx/tasm/NativeFacade;)V

    :cond_5
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mLynxUIRenderer:Lcom/lynx/tasm/behavior/LynxUIRenderer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->lynxUIOwner()Lcom/lynx/tasm/behavior/LynxUIOwner;

    move-result-object v0

    return-object v0
.end method

.method public needHandleDispatchKeyEvent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onAttach()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mLynxUIRenderer:Lcom/lynx/tasm/behavior/LynxUIRenderer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->onAttach()V

    :cond_0
    return-void
.end method

.method public onCreateTemplateRenderer(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/base/LynxPageLoadListener;Lcom/lynx/tasm/ThreadStrategyForRendering;Lcom/lynx/tasm/behavior/BehaviorRegistry;Lcom/lynx/tasm/behavior/shadow/LayoutTick;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mClayDelegate:Lcom/lynx/tasm/ClayDelegate;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/lynx/tasm/ClayDelegate;->onCreateTemplateRenderer(Lcom/lynx/tasm/behavior/LynxContext;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mLynxUIRenderer:Lcom/lynx/tasm/behavior/LynxUIRenderer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->onDestroy()V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mLynxUIRenderer:Lcom/lynx/tasm/behavior/LynxUIRenderer;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mClayDelegate:Lcom/lynx/tasm/ClayDelegate;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lynx/tasm/ClayDelegate;->onDestroy()V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mClayDelegate:Lcom/lynx/tasm/ClayDelegate;

    :cond_1
    return-void
.end method

.method public onDestroyTemplateRenderer()V
    .locals 0

    return-void
.end method

.method public onDetach()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mLynxUIRenderer:Lcom/lynx/tasm/behavior/LynxUIRenderer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->onDetach()V

    :cond_0
    return-void
.end method

.method public onEnterBackground()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mClayDelegate:Lcom/lynx/tasm/ClayDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/ClayDelegate;->onEnterBackground()V

    :cond_0
    return-void
.end method

.method public onEnterBackgroundInternal()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mLynxUIRenderer:Lcom/lynx/tasm/behavior/LynxUIRenderer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->onEnterBackground()V

    :cond_0
    return-void
.end method

.method public onEnterForeground()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mClayDelegate:Lcom/lynx/tasm/ClayDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/ClayDelegate;->onEnterForeground()V

    :cond_0
    return-void
.end method

.method public onEnterForegroundInternal()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mLynxUIRenderer:Lcom/lynx/tasm/behavior/LynxUIRenderer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->onEnterForeground()V

    :cond_0
    return-void
.end method

.method public onInitBodyView(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;Landroid/content/Context;Lcom/lynx/tasm/LynxGroup;)V
    .locals 2

    instance-of v0, p1, Lcom/lynx/tasm/LynxView;

    if-nez v0, :cond_0

    const-string v1, "LynxUIRendererClay"

    const-string v0, "support LynxView only"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/lynx/tasm/LynxGroup;->getID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    check-cast p1, Lcom/lynx/tasm/LynxView;

    invoke-static {p1, p2, p0, v0}, Lcom/lynx/tasm/utils/ClayInitUtils;->initClayDelegateForLynxView(Lcom/lynx/tasm/LynxView;Landroid/content/Context;Lcom/lynx/tasm/behavior/ILynxUIRenderer;Ljava/lang/String;)Lcom/lynx/tasm/ClayDelegate;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mClayDelegate:Lcom/lynx/tasm/ClayDelegate;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onInitLynxTemplateRender(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/BehaviorRegistry;Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;Lcom/lynx/tasm/LynxBooleanOption;)V
    .locals 1

    new-instance v0, Lcom/lynx/tasm/behavior/ui/UIBody;

    invoke-direct {v0, p1, p3}, Lcom/lynx/tasm/behavior/ui/UIBody;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mUIBody:Lcom/lynx/tasm/behavior/ui/UIBody;

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->setUIBody(Lcom/lynx/tasm/behavior/ui/UIBody;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mLynxContext:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mBehaviorRegistry:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mUIBodyView:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mLynxUIRenderer:Lcom/lynx/tasm/behavior/LynxUIRenderer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method public onLayout(ZIIII)V
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mLynxUIRenderer:Lcom/lynx/tasm/behavior/LynxUIRenderer;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->onLayout(ZIIII)V

    :cond_0
    return-void
.end method

.method public onPageConfigDecoded(Lcom/lynx/tasm/PageConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mClayDelegate:Lcom/lynx/tasm/ClayDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lynx/tasm/ClayDelegate;->onPageConfigDecoded(Lcom/lynx/tasm/PageConfig;)V

    :cond_0
    return-void
.end method

.method public onReloadAndInitAnyThreadPart()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mLynxUIRenderer:Lcom/lynx/tasm/behavior/LynxUIRenderer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->onReloadAndInitAnyThreadPart()V

    :cond_0
    return-void
.end method

.method public onReloadAndInitUIThreadPart()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mClayDelegate:Lcom/lynx/tasm/ClayDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/ClayDelegate;->reloadAndInit()V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;Lcom/lynx/tasm/behavior/ui/UIGroup;)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mLynxUIRenderer:Lcom/lynx/tasm/behavior/LynxUIRenderer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->onTouchEvent(Landroid/view/MotionEvent;Lcom/lynx/tasm/behavior/ui/UIGroup;)Z

    move-result v0

    goto :goto_0
.end method

.method public pauseRootLayoutAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mLynxUIRenderer:Lcom/lynx/tasm/behavior/LynxUIRenderer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->pauseRootLayoutAnimation()V

    :cond_0
    return-void
.end method

.method public performInnerMeasure(II)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mLynxUIRenderer:Lcom/lynx/tasm/behavior/LynxUIRenderer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->performInnerMeasure(II)V

    :cond_0
    return-void
.end method

.method public resumeRootLayoutAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mLynxUIRenderer:Lcom/lynx/tasm/behavior/LynxUIRenderer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->resumeRootLayoutAnimation()V

    :cond_0
    return-void
.end method

.method public scrollIntoViewFromUI(I)V
    .locals 0

    return-void
.end method

.method public setContextFree(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mLynxUIRenderer:Lcom/lynx/tasm/behavior/LynxUIRenderer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->setContextFree(Z)V

    :cond_0
    return-void
.end method

.method public setFirstLayout()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mLynxUIRenderer:Lcom/lynx/tasm/behavior/LynxUIRenderer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->setFirstLayout()V

    :cond_0
    return-void
.end method

.method public shouldInvokeNativeViewMethod()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public takeScreenshot(Lcom/lynx/devtoolwrapper/ScreenshotBitmapHandler;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->mClayDelegate:Lcom/lynx/tasm/ClayDelegate;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/lynx/tasm/ClayDelegate;->takeScreenshot(Lcom/lynx/devtoolwrapper/ScreenshotBitmapHandler;)V

    return-void
.end method

.method public useInvokeUIMethod()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
