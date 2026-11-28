.class public final Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;
.super Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;


# instance fields
.field public mDestroyed:Z

.field public mRender:Lcom/lynx/tasm/LynxTemplateRender;

.field public mRootView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/LynxView;",
            ">;"
        }
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 3

    move-object v0, p1

    check-cast v0, Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBodyView()Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;->mRootView:Ljava/lang/ref/WeakReference;

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->getLynxViewBuilder()Lcom/lynx/tasm/LynxViewBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxViewBuilder;->createLynxUIRenderer()Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    new-instance v0, Lcom/lynx/tasm/LynxTemplateRender;

    invoke-direct {v0, p1, p0, v1}, Lcom/lynx/tasm/LynxTemplateRender;-><init>(Landroid/content/Context;Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;Lcom/lynx/tasm/LynxViewBuilder;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;->mRender:Lcom/lynx/tasm/LynxTemplateRender;

    :cond_1
    return-void

    :cond_2
    instance-of v0, v2, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    move-object v0, v2

    check-cast v0, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;->getRootView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;->mRootView:Ljava/lang/ref/WeakReference;

    goto :goto_0
.end method


# virtual methods
.method public destroy()V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;->mDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;->mDestroyed:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lynxframeview destroy "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxFrameView"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DestroyLynxFrameView"

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;->mRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;->mRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;->mRender:Lcom/lynx/tasm/LynxTemplateRender;

    :cond_1
    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void
.end method

.method public getLynxViewBuilder()Lcom/lynx/tasm/LynxViewBuilder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;->mRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxViewBuilder()Lcom/lynx/tasm/LynxViewBuilder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public bridge synthetic getRootView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;->getRootView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    return-object v0
.end method

.method public getRootView()Lcom/lynx/tasm/LynxView;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;->mRootView:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxView;

    goto :goto_0
.end method

.method public loadBundle(Lcom/lynx/tasm/TemplateBundle;)V
    .locals 3

    new-instance v2, Lcom/lynx/tasm/LynxLoadMeta$Builder;

    invoke-direct {v2}, Lcom/lynx/tasm/LynxLoadMeta$Builder;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;->mUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxLoadMeta$Builder;->setUrl(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/lynx/tasm/LynxLoadMeta$Builder;->setTemplateBundle(Lcom/lynx/tasm/TemplateBundle;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;->mRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v2}, Lcom/lynx/tasm/LynxLoadMeta$Builder;->build()Lcom/lynx/tasm/LynxLoadMeta;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->loadTemplate(Lcom/lynx/tasm/LynxLoadMeta;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;->mRender:Lcom/lynx/tasm/LynxTemplateRender;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/LynxTemplateRender;->onLayout(ZIIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;->mRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->onMeasure(II)V

    return-void
.end method

.method public runOnTasmThread(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;->mRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->runOnTasmThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setAttachLynxPageUICallback(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView$attachLynxPageUICallback;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;->mRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->setAttachLynxPageUICallback(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView$attachLynxPageUICallback;)V

    :cond_0
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;->mUrl:Ljava/lang/String;

    return-void
.end method

.method public updateMetaData(Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/TemplateData;)V
    .locals 2

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/lynx/tasm/LynxUpdateMeta$Builder;

    invoke-direct {v0}, Lcom/lynx/tasm/LynxUpdateMeta$Builder;-><init>()V

    if-nez p1, :cond_1

    invoke-static {}, Lcom/lynx/tasm/TemplateData;->empty()Lcom/lynx/tasm/TemplateData;

    move-result-object p1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxUpdateMeta$Builder;->setUpdatedData(Lcom/lynx/tasm/TemplateData;)Lcom/lynx/tasm/LynxUpdateMeta$Builder;

    if-nez p2, :cond_2

    invoke-static {}, Lcom/lynx/tasm/TemplateData;->empty()Lcom/lynx/tasm/TemplateData;

    move-result-object p2

    :cond_2
    invoke-virtual {v0, p2}, Lcom/lynx/tasm/LynxUpdateMeta$Builder;->setUpdatedGlobalProps(Lcom/lynx/tasm/TemplateData;)Lcom/lynx/tasm/LynxUpdateMeta$Builder;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxUpdateMeta$Builder;->build()Lcom/lynx/tasm/LynxUpdateMeta;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;->mRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->updateMetaData(Lcom/lynx/tasm/LynxUpdateMeta;)V

    return-void
.end method

.method public updateViewport(II)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;->mRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->updateViewport(II)V

    return-void
.end method
