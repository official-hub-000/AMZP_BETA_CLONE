.class public Lcom/lynx/tasm/LynxDevToolDelegateImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/devtoolwrapper/IDevToolDelegate;


# instance fields
.field public mInstanceId:I

.field public mRender:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/LynxTemplateRender;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxTemplateRender;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/LynxDevToolDelegateImpl;->mInstanceId:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/LynxDevToolDelegateImpl;->mRender:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getInstanceId()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/LynxDevToolDelegateImpl;->mInstanceId:I

    :cond_0
    return-void
.end method

.method public static synthetic a()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/LynxDevToolDelegateImpl;->lambda$takeScreenshot$0()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private getLynxUIRenderer()Lcom/lynx/tasm/behavior/ILynxUIRenderer;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxDevToolDelegateImpl;->mRender:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->lynxUIRenderer()Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic lambda$takeScreenshot$0()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "reason"

    const-string v0, "LynxDevToolDelegateImpl getLynxUIRenderer failed"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method


# virtual methods
.method public getActualScreenshotMode()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/lynx/tasm/LynxDevToolDelegateImpl;->getLynxUIRenderer()Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->getActualScreenshotMode()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "fullscreen"

    return-object v0
.end method

.method public getBitmapOfView()Landroid/graphics/Bitmap;
    .locals 1

    invoke-direct {p0}, Lcom/lynx/tasm/LynxDevToolDelegateImpl;->getLynxUIRenderer()Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->getBitmapOfView()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNodeForLocation(FFLjava/lang/String;)I
    .locals 1

    invoke-direct {p0}, Lcom/lynx/tasm/LynxDevToolDelegateImpl;->getLynxUIRenderer()Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->getNodeForLocation(FFLjava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getTransformValue(I[F)[F
    .locals 1

    invoke-direct {p0}, Lcom/lynx/tasm/LynxDevToolDelegateImpl;->getLynxUIRenderer()Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->getTransformValue(I[F)[F

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [F

    return-object v0
.end method

.method public onDispatchMessageEvent(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1

    new-instance v0, Lcom/lynx/tasm/LynxDevToolDelegateImpl$1;

    invoke-direct {v0, p0, p1}, Lcom/lynx/tasm/LynxDevToolDelegateImpl$1;-><init>(Lcom/lynx/tasm/LynxDevToolDelegateImpl;Lcom/lynx/react/bridge/ReadableMap;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method public scrollIntoViewFromUI(I)V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/tasm/LynxDevToolDelegateImpl;->getLynxUIRenderer()Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->scrollIntoViewFromUI(I)V

    :cond_0
    return-void
.end method

.method public takeScreenshot(Lcom/lynx/devtoolwrapper/ScreenshotBitmapHandler;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lcom/lynx/tasm/LynxDevToolDelegateImpl;->getLynxUIRenderer()Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->takeScreenshot(Lcom/lynx/devtoolwrapper/ScreenshotBitmapHandler;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isLynxDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/lynx/tasm/LynxDevToolDelegateImpl;->mInstanceId:I

    new-instance v1, LX/3Qb;

    invoke-direct {v1}, LX/3Qb;-><init>()V

    const-string v0, "lynxsdk_screencast_takeScreenshot_failed"

    invoke-static {v0, v2, v1}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->onEvent(Ljava/lang/String;ILcom/lynx/tasm/eventreport/LynxEventReporter$PropsBuilder;)V

    goto :goto_0
.end method
