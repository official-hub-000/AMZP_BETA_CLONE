.class public Lcom/lynx/tasm/ListNodeInfoFetcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/IListNodeInfoFetcher;


# instance fields
.field public mRenderer:Lcom/lynx/tasm/LynxTemplateRender;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/LynxTemplateRender;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/ListNodeInfoFetcher;->mRenderer:Lcom/lynx/tasm/LynxTemplateRender;

    return-void
.end method


# virtual methods
.method public getListEngineProxy()J
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/ListNodeInfoFetcher;->mRenderer:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->getListEngineProxy()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getPlatformInfo(I)Lcom/lynx/react/bridge/JavaOnlyMap;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ListNodeInfoFetcher;->mRenderer:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->getListPlatformInfo(I)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public obtainChild(IIJZ)I
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/ListNodeInfoFetcher;->mRenderer:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/LynxTemplateRender;->obtainChild(IIJZ)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public obtainChildAsync(IIJ)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ListNodeInfoFetcher;->mRenderer:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/lynx/tasm/LynxTemplateRender;->obtainChildAsync(IIJ)V

    :cond_0
    return-void
.end method

.method public recycleChild(II)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ListNodeInfoFetcher;->mRenderer:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->recycleChild(II)V

    :cond_0
    return-void
.end method

.method public recycleChildAsync(II)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ListNodeInfoFetcher;->mRenderer:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->recycleChildAsync(II)V

    :cond_0
    return-void
.end method

.method public removeChild(II)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ListNodeInfoFetcher;->mRenderer:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->removeChild(II)V

    :cond_0
    return-void
.end method

.method public renderChild(IIJ)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ListNodeInfoFetcher;->mRenderer:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/lynx/tasm/LynxTemplateRender;->renderChild(IIJ)V

    :cond_0
    return-void
.end method

.method public scrollByListContainer(IFFFF)V
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/ListNodeInfoFetcher;->mRenderer:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/LynxTemplateRender;->scrollByListContainer(IFFFF)V

    :cond_0
    return-void
.end method

.method public scrollStopped(I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ListNodeInfoFetcher;->mRenderer:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->scrollStopped(I)V

    :cond_0
    return-void
.end method

.method public scrollToPosition(IIFIZ)V
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/ListNodeInfoFetcher;->mRenderer:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/LynxTemplateRender;->scrollToPosition(IIFIZ)V

    :cond_0
    return-void
.end method

.method public updateChild(IIIJ)V
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/ListNodeInfoFetcher;->mRenderer:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/LynxTemplateRender;->updateChild(IIIJ)V

    :cond_0
    return-void
.end method
