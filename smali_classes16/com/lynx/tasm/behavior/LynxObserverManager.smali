.class public abstract Lcom/lynx/tasm/behavior/LynxObserverManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/LynxObserverManager$LynxViewIntervalRunnable;
    }
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;

.field public mDelayedInInner:Z

.field public mDelayedTaskPosted:Z

.field public mDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

.field public mEnableDisexposureWhenLynxHidden:Z

.field public mEnableExposureWhenLayout:Z

.field public mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public mHandler:Landroid/os/Handler;

.field public mHandlerForLynxView:Landroid/os/Handler;

.field public mInterval:J

.field public mIntervalForLynxView:J

.field public mIntervalRunnable:Ljava/lang/Runnable;

.field public mIntervalRunnableForLynxView:Ljava/lang/Runnable;

.field public mLastCheckTime:J

.field public final mLocationOnScreen:[I

.field public mLynxViewOldRect:Landroid/graphics/RectF;

.field public mRootBodyRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/ui/UIBody;",
            ">;"
        }
    .end annotation
.end field

.field public mRootViewPainted:Z

.field public mScrollChangedListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public mViewTreeObserver:Landroid/view/ViewTreeObserver;

.field public mWindowSize:[I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x32

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mInterval:J

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mIntervalForLynxView:J

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mLocationOnScreen:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mWindowSize:[I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mEnableDisexposureWhenLynxHidden:Z

    iput-object p1, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->TAG:Ljava/lang/String;

    return-void
.end method

.method private getFrameRate(Lcom/lynx/react/bridge/ReadableMap;Ljava/lang/String;)I
    .locals 1

    invoke-interface {p1, p2}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method private getLeftAndTopOfBoundsInScreen(Landroid/view/View;Landroid/graphics/RectF;)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->TAG:Ljava/lang/String;

    const-string v0, "LynxObserverManager getLeftAndTopOfBoundsInScreen failed since view is null"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mLocationOnScreen:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v2, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mLocationOnScreen:[I

    const/4 v0, 0x0

    aget v0, v2, v0

    int-to-float v1, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v0, v0

    invoke-virtual {p2, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    return-void
.end method

.method private getRootViewTreeObserver()Landroid/view/ViewTreeObserver;
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/LynxObserverManager;->getRootView()Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->TAG:Ljava/lang/String;

    const-string v0, "LynxObserver getViewTreeObserver failed since rootView is null"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addToObserverTree()V
    .locals 4

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->TAG:Ljava/lang/String;

    const-string v0, "addToObserverTree"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mRootBodyRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/LynxContext;->getObserverFrameRate()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v1, 0x3e8

    div-int/2addr v1, v0

    const/16 v0, 0x10

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mInterval:J

    :cond_0
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/LynxContext;->getEnableDisexposureWhenLynxHidden()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mEnableDisexposureWhenLynxHidden:Z

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/LynxContext;->getEnableExposureWhenLayout()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mEnableExposureWhenLayout:Z

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/LynxObserverManager;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mHandler:Landroid/os/Handler;

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mIntervalRunnable:Ljava/lang/Runnable;

    if-nez v0, :cond_3

    new-instance v0, Lcom/lynx/tasm/behavior/LynxObserverManager$5;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/LynxObserverManager$5;-><init>(Lcom/lynx/tasm/behavior/LynxObserverManager;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mIntervalRunnable:Ljava/lang/Runnable;

    :cond_3
    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mIntervalRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mHandlerForLynxView:Landroid/os/Handler;

    if-nez v0, :cond_4

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mHandlerForLynxView:Landroid/os/Handler;

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mIntervalRunnableForLynxView:Ljava/lang/Runnable;

    if-nez v0, :cond_5

    new-instance v0, Lcom/lynx/tasm/behavior/LynxObserverManager$LynxViewIntervalRunnable;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/LynxObserverManager$LynxViewIntervalRunnable;-><init>(Lcom/lynx/tasm/behavior/LynxObserverManager;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mIntervalRunnableForLynxView:Ljava/lang/Runnable;

    :cond_5
    iget-object v3, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mHandlerForLynxView:Landroid/os/Handler;

    iget-object v2, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mIntervalRunnableForLynxView:Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mIntervalForLynxView:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public destroy()V
    .locals 3

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->TAG:Ljava/lang/String;

    const-string v0, "destroy"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mHandler:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mHandlerForLynxView:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mHandlerForLynxView:Landroid/os/Handler;

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mViewTreeObserver:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/LynxObserverManager;->getRootViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mViewTreeObserver:Landroid/view/ViewTreeObserver;

    :cond_3
    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mViewTreeObserver:Landroid/view/ViewTreeObserver;

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->TAG:Ljava/lang/String;

    const-string v0, "LynxObserverManager remove listeners failed since observer is null"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mViewTreeObserver:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mScrollChangedListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mViewTreeObserver:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iput-object v2, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mViewTreeObserver:Landroid/view/ViewTreeObserver;

    iput-object v2, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v2, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mScrollChangedListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    iput-object v2, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    return-void
.end method

.method public didObserveInner()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mDelayedInInner:Z

    return-void
.end method

.method public getBoundsOnScreenOfLynxBaseUI(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Landroid/graphics/RectF;
    .locals 6

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->TAG:Ljava/lang/String;

    const-string v0, "LynxObserverManager getBoundsOnScreenOfLynxBaseUI failed since ui is null"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_0
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableTransformForPositionCalculation()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {p1, v3}, Lcom/lynx/tasm/behavior/ui/utils/LynxUIHelper;->convertRectFromUIToScreen(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-object v5

    :cond_1
    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, v5}, Lcom/lynx/tasm/behavior/LynxObserverManager;->getLeftAndTopOfBoundsInScreen(Landroid/view/View;Landroid/graphics/RectF;)V

    iget v4, v5, Landroid/graphics/RectF;->left:F

    iget v3, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v4

    iget v1, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_2
    :goto_0
    return-object v5

    :cond_3
    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    goto :goto_1

    :cond_4
    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v2, v5}, Lcom/lynx/tasm/behavior/LynxObserverManager;->getLeftAndTopOfBoundsInScreen(Landroid/view/View;Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    iget v4, v5, Landroid/graphics/RectF;->left:F

    iget v3, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v4

    iget v1, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0
.end method

.method public getRootView()Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mRootBodyRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/UIBody;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->TAG:Ljava/lang/String;

    const-string v0, "LynxObserver getRootView failed since rootUI is null"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIBody;->getBodyView()Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    move-result-object v0

    return-object v0
.end method

.method public getWindowRect(Lcom/lynx/tasm/behavior/LynxContext;)Landroid/graphics/RectF;
    .locals 8

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/LynxBaseContext;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x2

    new-array v2, v0, [I

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    new-instance v7, Landroid/graphics/RectF;

    const/4 v0, 0x0

    aget v1, v2, v0

    int-to-float v6, v1

    const/4 v5, 0x1

    aget v4, v2, v5

    int-to-float v3, v4

    iget-object v2, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mWindowSize:[I

    aget v0, v2, v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    aget v0, v2, v5

    add-int/2addr v4, v0

    int-to-float v0, v4

    invoke-direct {v7, v6, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v7

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->TAG:Ljava/lang/String;

    const-string v0, "getWindowRect func failed since context is null"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    return-object v0
.end method

.method public isLynxViewChanged()V
    .locals 6

    iget-wide v2, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mIntervalForLynxView:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mHandlerForLynxView:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mIntervalRunnableForLynxView:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mRootBodyRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mRootViewPainted:Z

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mRootBodyRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/LynxObserverManager;->getBoundsOnScreenOfLynxBaseUI(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Landroid/graphics/RectF;

    move-result-object v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mLynxViewOldRect:Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mIntervalRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iput-object v2, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mLynxViewOldRect:Landroid/graphics/RectF;

    goto :goto_0
.end method

.method public observerHandler()V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mRootViewPainted:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->TAG:Ljava/lang/String;

    const-string v0, "Lynx observerHandler failed since rootView not draw"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mDelayedInInner:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->TAG:Ljava/lang/String;

    const-string v0, "Lynx observerHandler failed since inner function is delayed"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/lynx/tasm/behavior/LynxObserverManager$1;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/LynxObserverManager$1;-><init>(Lcom/lynx/tasm/behavior/LynxObserverManager;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method public observerHandlerInner()V
    .locals 0

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/LynxObserverManager;->getRootViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->TAG:Ljava/lang/String;

    const-string v0, "LynxObserverManager add listeners failed since observer is null"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v0, :cond_1

    new-instance v0, Lcom/lynx/tasm/behavior/LynxObserverManager$2;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/LynxObserverManager$2;-><init>(Lcom/lynx/tasm/behavior/LynxObserverManager;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mScrollChangedListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    if-nez v0, :cond_2

    new-instance v0, Lcom/lynx/tasm/behavior/LynxObserverManager$3;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/LynxObserverManager$3;-><init>(Lcom/lynx/tasm/behavior/LynxObserverManager;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mScrollChangedListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    if-nez v0, :cond_3

    new-instance v0, Lcom/lynx/tasm/behavior/LynxObserverManager$4;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/LynxObserverManager$4;-><init>(Lcom/lynx/tasm/behavior/LynxObserverManager;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mViewTreeObserver:Landroid/view/ViewTreeObserver;

    if-eq v1, v0, :cond_4

    iput-object v1, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mViewTreeObserver:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mViewTreeObserver:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mScrollChangedListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mViewTreeObserver:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_4
    return-void
.end method

.method public onRootViewDraw(Landroid/graphics/Canvas;)V
    .locals 1

    new-instance v0, Lcom/lynx/tasm/behavior/LynxObserverManager$6;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/LynxObserverManager$6;-><init>(Lcom/lynx/tasm/behavior/LynxObserverManager;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method public postHandlerCallBackDelay(Landroid/view/Choreographer$FrameCallback;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mDelayedInInner:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mInterval:J

    invoke-virtual {v2, p1, v0, v1}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    return-void
.end method

.method public requestCheckUI()V
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mLastCheckTime:J

    sub-long/2addr v4, v0

    iget-wide v2, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mInterval:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mLastCheckTime:J

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mIntervalRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mDelayedTaskPosted:Z

    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mDelayedTaskPosted:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mIntervalRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mDelayedTaskPosted:Z

    goto :goto_0
.end method

.method public setObserverFrameRate(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "forExposureCheck"

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/LynxObserverManager;->getFrameRate(Lcom/lynx/react/bridge/ReadableMap;Ljava/lang/String;)I

    move-result v0

    const/16 v3, 0x3e8

    const/16 v2, 0x10

    if-lez v0, :cond_1

    div-int v0, v3, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mInterval:J

    :cond_1
    const-string v0, "forPageRect"

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/LynxObserverManager;->getFrameRate(Lcom/lynx/react/bridge/ReadableMap;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_3

    div-int/2addr v3, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v2, v0

    :goto_0
    iput-wide v2, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mIntervalForLynxView:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mHandlerForLynxView:Landroid/os/Handler;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mIntervalRunnableForLynxView:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public updateWindowSize(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 4

    invoke-static {p1}, Lcom/lynx/tasm/utils/DisplayMetricsHolder;->getRealScreenDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/LynxObserverManager;->mWindowSize:[I

    iget v1, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v1, 0x1

    iget v0, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    aput v0, v2, v1

    return-void
.end method
