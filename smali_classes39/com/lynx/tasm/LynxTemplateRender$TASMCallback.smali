.class public Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/NativeFacade$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/LynxTemplateRender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TASMCallback"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/LynxTemplateRender;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxTemplateRender;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;Lcom/lynx/tasm/behavior/LynxUIOwner;)Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->lambda$onLoaded$0(Lcom/lynx/tasm/behavior/LynxUIOwner;)Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$onLoaded$0(Lcom/lynx/tasm/behavior/LynxUIOwner;)Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getMeaningfulPaintingAreas()Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;->takeScreenshot(Lcom/lynx/tasm/behavior/ILynxUIRenderer;)V

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public onCallJSBFinished(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxViewClient;->onCallJSBFinished(Ljava/util/Map;)V

    :cond_0
    invoke-static {}, Lcom/lynx/devtoolwrapper/LynxDevtoolGlobalHelper;->getInstance()Lcom/lynx/devtoolwrapper/LynxDevtoolGlobalHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/devtoolwrapper/LynxDevtoolGlobalHelper;->isRemoteDebugAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getInstanceId()I

    move-result v3

    :goto_0
    invoke-static {}, Lcom/lynx/devtoolwrapper/LynxDevtoolGlobalHelper;->getInstance()Lcom/lynx/devtoolwrapper/LynxDevtoolGlobalHelper;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "lynxsdk_jsb_timing"

    invoke-virtual {v2, v0, v1, v3}, Lcom/lynx/devtoolwrapper/LynxDevtoolGlobalHelper;->onPerfMetricsEvent(Ljava/lang/String;Lorg/json/JSONObject;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public onClearNativePipelineTimingInfo()V
    .locals 5

    iget-object v4, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-wide v2, v4, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v0, v4, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeClearPipelineTimingInfo(JJ)V

    return-void
.end method

.method public onDataUpdated()V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v2, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    if-eqz v0, :cond_0

    const-string v1, "Client.onDataUpdated"

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewClient;->onDataUpdated()V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDynamicComponentPerfReady(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v2, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    if-eqz v0, :cond_0

    const-string v1, "Client.onDynamicComponentPerf"

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxViewClient;->onDynamicComponentPerfReady(Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onErrorOccurred(Lcom/lynx/tasm/LynxError;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->onErrorOccurred(Lcom/lynx/tasm/LynxError;)V

    return-void
.end method

.method public onEventBubble(JZJ)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxUIOwner()Lcom/lynx/tasm/behavior/LynxUIOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxUIOwner()Lcom/lynx/tasm/behavior/LynxUIOwner;

    move-result-object v1

    long-to-int v0, p1

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->findLynxUIBySign(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, p4, p5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onEventBubble(ZJ)V

    :cond_0
    return-void
.end method

.method public onEventCapture(JZJ)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxUIOwner()Lcom/lynx/tasm/behavior/LynxUIOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxUIOwner()Lcom/lynx/tasm/behavior/LynxUIOwner;

    move-result-object v1

    long-to-int v0, p1

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->findLynxUIBySign(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, p4, p5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onEventCapture(ZJ)V

    :cond_0
    return-void
.end method

.method public onEventFire(JZJ)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxUIOwner()Lcom/lynx/tasm/behavior/LynxUIOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxUIOwner()Lcom/lynx/tasm/behavior/LynxUIOwner;

    move-result-object v1

    long-to-int v0, p1

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->findLynxUIBySign(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, p4, p5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onEventFire(ZJ)V

    :cond_0
    return-void
.end method

.method public onJSBInvoked(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxViewClient;->onJSBInvoked(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public onLoaded(I)V
    .locals 3

    invoke-static {}, Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager;->inst()Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager;

    move-result-object v2

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager;->executeEnterAnim(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager$LynxViewEnterFinishListener;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v1, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/lynx/tasm/LynxTemplateRender;->dispatchLoadSuccess(I)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->lynxUIOwner()Lcom/lynx/tasm/behavior/LynxUIOwner;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v1, Lcom/lynx/tasm/LynxTemplateRender;->mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/lynx/tasm/LynxTemplateRender;->mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

    new-instance v0, LX/3Qa;

    invoke-direct {v0, p0, v2}, LX/3Qa;-><init>(Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;Lcom/lynx/tasm/behavior/LynxUIOwner;)V

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/performance/PerformanceController;->startFSPTracer(Lcom/lynx/tasm/performance/fsp/IMeaningfulContentSnapshotCaptureHandler;)V

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    const-string v0, "update"

    iput-object v0, v1, Lcom/lynx/tasm/LynxTemplateRender;->mRenderPhase:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void
.end method

.method public onLynxEvent(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLogicExecutor:Lcom/lynx/tasm/ILynxLogicExecutor;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/lynx/tasm/ILynxLogicExecutor;->onLynxEvent(Lcom/lynx/tasm/LynxView;Lcom/lynx/react/bridge/ReadableMap;)V

    :cond_0
    return-void
.end method

.method public onModuleFunctionInvoked(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v2, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    if-eqz v0, :cond_0

    const-string v1, "Client.onModuleMethodInvoked"

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    invoke-virtual {v0, p1, p2, p3}, Lcom/lynx/tasm/LynxBackgroundRuntimeClient;->onModuleMethodInvoked(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPageChanged(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mPageLoadListener:Lcom/lynx/tasm/LynxTemplateRender$InnerPageLoadListener;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender$InnerPageLoadListener;->onFirstScreen()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mPageLoadListener:Lcom/lynx/tasm/LynxTemplateRender$InnerPageLoadListener;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender$InnerPageLoadListener;->onPageUpdate()V

    goto :goto_0
.end method

.method public onPageConfigDecoded(Lcom/lynx/tasm/PageConfig;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-boolean v0, v1, Lcom/lynx/tasm/LynxTemplateRender;->mEnableReuseEngine:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxEngine;->setPageConfig(Lcom/lynx/tasm/PageConfig;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    invoke-static {p1, v1, v0}, Lcom/lynx/tasm/PageConfig;->attachPageConfig(Lcom/lynx/tasm/PageConfig;Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/ILynxUIRenderer;)V

    return-void
.end method

.method public onReceiveMessageEvent(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/devtoolwrapper/LynxDevtool;->n(Lcom/lynx/react/bridge/ReadableMap;)V

    :cond_0
    return-void
.end method

.method public onRunPipelineFinished()V
    .locals 0

    return-void
.end method

.method public onRuntimeReady()V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v2, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    if-eqz v0, :cond_0

    const-string v1, "Client.onRuntimeReady"

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewClient;->onRuntimeReady()V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSSRHydrateFinished()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mSSRHelper:Lcom/lynx/tasm/LynxSSRHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxSSRHelper;->onHydrateFinished()V

    :cond_0
    return-void
.end method

.method public onTASMFinishedByNative()V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v2, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    if-eqz v0, :cond_0

    const-string v1, "Client.onTASMFinishedByNative"

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewClient;->onTASMFinishedByNative()V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->tryRegisterLynxEngineReused()V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onTemplateBundleReady(Lcom/lynx/tasm/TemplateBundle;)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v2, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    if-eqz v0, :cond_0

    const-string v1, "Client.onTemplateBundleReady"

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxViewClient;->onTemplateBundleReady(Lcom/lynx/tasm/TemplateBundle;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onThemeUpdatedByJs(Lcom/lynx/tasm/theme/LynxTheme;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v1, Lcom/lynx/tasm/LynxTemplateRender;->mTheme:Lcom/lynx/tasm/theme/LynxTheme;

    if-nez v0, :cond_1

    iput-object p1, v1, Lcom/lynx/tasm/LynxTemplateRender;->mTheme:Lcom/lynx/tasm/theme/LynxTheme;

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/lynx/tasm/theme/LynxTheme;->replaceWithTheme(Lcom/lynx/tasm/theme/LynxTheme;)Z

    goto :goto_0
.end method

.method public onUIMethodInvoked(ILcom/lynx/react/bridge/JavaOnlyMap;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->enableAirStrictMode()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mEngineProxy:Lcom/lynx/tasm/core/LynxEngineProxy;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lynx/tasm/common/LepusBuffer;->INSTANCE:Lcom/lynx/tasm/common/LepusBuffer;

    invoke-virtual {v0, p2}, Lcom/lynx/tasm/common/LepusBuffer;->encodeMessage(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mEngineProxy:Lcom/lynx/tasm/core/LynxEngineProxy;

    const-string v0, "__Card__"

    invoke-virtual {v1, p1, v0, v2}, Lcom/lynx/tasm/core/LynxEngineProxy;->invokeLepusApiCallback(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mJSProxy:Lcom/lynx/tasm/core/JSProxy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/core/JSProxy;->callJSApiCallbackWithValue(ILcom/lynx/react/bridge/JavaOnlyMap;)V

    goto :goto_0
.end method

.method public onUpdateDataWithoutChange()V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v2, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    if-eqz v0, :cond_0

    const-string v1, "Client.onUpdateDataWithoutChange"

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewClient;->onUpdateDataWithoutChange()V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onUpdateI18nResource(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-wide v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    invoke-static/range {v1 .. v7}, Lcom/lynx/tasm/LynxTemplateRender;->nativeUpdateI18nResource(JJLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public translateResourceForTheme(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getThemeResourceProviderProvider()Lcom/lynx/tasm/provider/ThemeResourceProvider;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p2, v3

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mTheme:Lcom/lynx/tasm/theme/LynxTheme;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-interface {v2, p1, v1, p2, v0}, Lcom/lynx/tasm/provider/ThemeResourceProvider;->translateResourceForTheme(Ljava/lang/String;Lcom/lynx/tasm/theme/LynxTheme;Ljava/lang/String;Lcom/lynx/tasm/LynxView;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "translateResourceForTheme exception "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v3
.end method
