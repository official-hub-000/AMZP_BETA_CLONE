.class public final Lcom/lynx/tasm/behavior/ui/frame/UIFrame;
.super Lcom/lynx/tasm/behavior/ui/LynxUI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/LynxUI<",
        "Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;",
        ">;"
    }
.end annotation


# instance fields
.field public mGlobalProps:Lcom/lynx/tasm/TemplateData;

.field public mInitData:Lcom/lynx/tasm/TemplateData;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxUI;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-void
.end method

.method private attachPageUICallback()V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/lynx/tasm/behavior/ui/frame/UIFrame$1;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ui/frame/UIFrame$1;-><init>(Lcom/lynx/tasm/behavior/ui/frame/UIFrame;)V

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->setAttachLynxPageUICallback(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView$attachLynxPageUICallback;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->createView(Landroid/content/Context;)Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;

    move-result-object v0

    return-object v0
.end method

.method public createView(Landroid/content/Context;)Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;
    .locals 2

    new-instance v1, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-direct {v1, v0}, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public destroy()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->destroy()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;->destroy()V

    :cond_0
    return-void
.end method

.method public onPropsUpdated()V
    .locals 3

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onPropsUpdated()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->mInitData:Lcom/lynx/tasm/TemplateData;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->mGlobalProps:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;->updateMetaData(Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/TemplateData;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->mInitData:Lcom/lynx/tasm/TemplateData;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->mGlobalProps:Lcom/lynx/tasm/TemplateData;

    :cond_0
    return-void
.end method

.method public setData(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "data"
    .end annotation

    instance-of v0, p1, Lcom/lynx/react/bridge/JavaOnlyMap;

    if-nez v0, :cond_0

    const-string v1, "UIFrame"

    const-string v0, "prop data is not a JavaOnlyMap"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-static {p1}, Lcom/lynx/tasm/TemplateData;->fromMap(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->mInitData:Lcom/lynx/tasm/TemplateData;

    return-void
.end method

.method public setGlobalProps(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "global-props"
    .end annotation

    instance-of v0, p1, Lcom/lynx/react/bridge/JavaOnlyMap;

    if-nez v0, :cond_0

    const-string v1, "UIFrame"

    const-string v0, "global props data is not a JavaOnlyMap"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-static {p1}, Lcom/lynx/tasm/TemplateData;->fromMap(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->mGlobalProps:Lcom/lynx/tasm/TemplateData;

    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "src"
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;->setUrl(Ljava/lang/String;)V

    return-void
.end method

.method public updateExtraData(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lcom/lynx/tasm/TemplateBundle;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->attachPageUICallback()V

    check-cast p1, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;->loadBundle(Lcom/lynx/tasm/TemplateBundle;)V

    :cond_0
    return-void
.end method

.method public updateLayout(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V
    .locals 1

    invoke-super/range {p0 .. p17}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateLayout(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, p4}, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;->updateViewport(II)V

    :cond_0
    return-void
.end method
