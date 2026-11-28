.class public abstract Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/ViewGroup;",
        ">",
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public mCellViewLocation:[I

.field public mCurrentChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

.field public mListNodeInfoFetcher:Lcom/lynx/tasm/IListNodeInfoFetcher;

.field public mRootViewLocation:[I


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->mCellViewLocation:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->mRootViewLocation:[I

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/LynxContext;->getListNodeInfoFetcher()Lcom/lynx/tasm/IListNodeInfoFetcher;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->mListNodeInfoFetcher:Lcom/lynx/tasm/IListNodeInfoFetcher;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->mCurrentChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    return-void
.end method


# virtual methods
.method public getCellOffsetByIndex(I)D
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    if-ne v0, p1, :cond_0

    instance-of v0, v2, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->mRootViewLocation:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->mCellViewLocation:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->mCellViewLocation:[I

    const/4 v2, 0x1

    aget v1, v0, v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->mRootViewLocation:[I

    aget v0, v0, v2

    sub-int/2addr v1, v0

    int-to-double v0, v1

    :goto_0
    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final getPlatformInfo()Lcom/lynx/react/bridge/JavaOnlyMap;
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->mListNodeInfoFetcher:Lcom/lynx/tasm/IListNodeInfoFetcher;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/lynx/tasm/IListNodeInfoFetcher;->getPlatformInfo(I)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    return-object v0
.end method

.method public final insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V
    .locals 2

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->mCurrentChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {p1, p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setParent(Lcom/lynx/tasm/behavior/ui/UIParent;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/UIGroup;->onInsertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    return-void
.end method

.method public isScrollable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final obtainChild(IJZ)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->mListNodeInfoFetcher:Lcom/lynx/tasm/IListNodeInfoFetcher;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    move v2, p1

    move-wide v3, p2

    move v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/lynx/tasm/IListNodeInfoFetcher;->obtainChild(IIJZ)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/LynxContext;->findLynxUIBySign(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final obtainChildAsync(IJ)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->mListNodeInfoFetcher:Lcom/lynx/tasm/IListNodeInfoFetcher;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-interface {v1, v0, p1, p2, p3}, Lcom/lynx/tasm/IListNodeInfoFetcher;->obtainChildAsync(IIJ)V

    return-void
.end method

.method public onInsertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V
    .locals 0

    return-void
.end method

.method public final recycleChild(Lcom/lynx/tasm/behavior/ui/LynxUI;)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->mListNodeInfoFetcher:Lcom/lynx/tasm/IListNodeInfoFetcher;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/lynx/tasm/IListNodeInfoFetcher;->recycleChild(II)V

    return-void
.end method

.method public final recycleChildAsync(Lcom/lynx/tasm/behavior/ui/LynxUI;)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->mListNodeInfoFetcher:Lcom/lynx/tasm/IListNodeInfoFetcher;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/lynx/tasm/IListNodeInfoFetcher;->recycleChildAsync(II)V

    return-void
.end method

.method public final removeChild(Lcom/lynx/tasm/behavior/ui/LynxUI;)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->mListNodeInfoFetcher:Lcom/lynx/tasm/IListNodeInfoFetcher;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/lynx/tasm/IListNodeInfoFetcher;->removeChild(II)V

    return-void
.end method

.method public final renderChild(IJ)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->mListNodeInfoFetcher:Lcom/lynx/tasm/IListNodeInfoFetcher;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-interface {v1, v0, p1, p2, p3}, Lcom/lynx/tasm/IListNodeInfoFetcher;->renderChild(IIJ)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->mCurrentChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->mCurrentChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    return-object v1
.end method

.method public abstract sendCustomEvent(IIIILjava/lang/String;)V
.end method

.method public abstract setCacheQueueRatio(Lcom/lynx/react/bridge/Dynamic;)V
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        customType = "1"
        name = "cache-queue-ratio"
    .end annotation
.end method

.method public abstract setColumnCount(I)V
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultInt = 0x1
        name = "column-count"
    .end annotation
.end method

.method public abstract setComponentInitMeasure(Z)V
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "component-init-measure"
    .end annotation
.end method

.method public abstract setCrossAxisGap(F)V
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        customType = "0"
        name = "list-cross-axis-gap"
    .end annotation
.end method

.method public abstract setEnablePagerSnap(Lcom/lynx/react/bridge/Dynamic;)V
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        customType = "false"
        name = "paging-enabled"
    .end annotation
.end method

.method public abstract setEnableSticky(Lcom/lynx/react/bridge/Dynamic;)V
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "sticky"
    .end annotation
.end method

.method public abstract setInitialScrollIndex(Lcom/lynx/react/bridge/Dynamic;)V
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        customType = "0"
        name = "initial-scroll-index"
    .end annotation
.end method

.method public setInternalCellAppearNotification(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "internal-cell-appear-notification"
    .end annotation

    return-void
.end method

.method public setInternalCellDisappearNotification(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "internal-cell-disappear-notification"
    .end annotation

    return-void
.end method

.method public setInternalCellPrepareForReuseNotification(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "internal-cell-prepare-for-reuse-notification"
    .end annotation

    return-void
.end method

.method public abstract setListType(Ljava/lang/String;)V
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        customType = "single"
        name = "list-type"
    .end annotation
.end method

.method public abstract setLowerThreshold(Lcom/lynx/react/bridge/Dynamic;)V
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultInt = 0x32
        name = "lower-threshold"
    .end annotation
.end method

.method public setLowerThresholdItemCount(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultInt = 0x0
        name = "lower-threshold-item-count"
    .end annotation

    return-void
.end method

.method public abstract setMainAxisGap(F)V
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        customType = "0"
        name = "list-main-axis-gap"
    .end annotation
.end method

.method public abstract setNeedVisibleCells(Z)V
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "needs-visible-cells"
    .end annotation
.end method

.method public abstract setNoInvalidate(Z)V
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "no-invalidate"
    .end annotation
.end method

.method public setOverScroll(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        customType = "false"
        name = "over-scroll"
    .end annotation

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->String:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_2

    const-string v1, "true"

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    :goto_1
    return-void

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Boolean:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asBoolean()Z

    move-result v0

    goto :goto_0
.end method

.method public abstract setPagingAlignment(Lcom/lynx/react/bridge/ReadableMap;)V
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "item-snap"
    .end annotation
.end method

.method public abstract setScrollEnable(Lcom/lynx/react/bridge/Dynamic;)V
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        customType = "true"
        name = "enable-scroll"
    .end annotation
.end method

.method public abstract setScrollEventThrottle(Lcom/lynx/react/bridge/Dynamic;)V
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        customType = "200"
        name = "scroll-event-throttle"
    .end annotation
.end method

.method public abstract setScrollStateChangeEventThrottle(Ljava/lang/String;)V
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        customType = "10"
        name = "scroll-state-change-event-throttle"
    .end annotation
.end method

.method public abstract setScrollX(Lcom/lynx/react/bridge/Dynamic;)V
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        customType = "false"
        name = "scroll-x"
    .end annotation
.end method

.method public abstract setScrollY(Lcom/lynx/react/bridge/Dynamic;)V
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        customType = "true"
        name = "scroll-y"
    .end annotation
.end method

.method public setShouldRequestStateRestore(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "should-request-state-restore"
    .end annotation

    return-void
.end method

.method public abstract setStickyOffset(Lcom/lynx/react/bridge/Dynamic;)V
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultInt = 0x0
        name = "sticky-offset"
    .end annotation
.end method

.method public abstract setTouchScroll(Lcom/lynx/react/bridge/Dynamic;)V
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        customType = "true"
        name = "touch-scroll"
    .end annotation
.end method

.method public abstract setUpdateAnimation(Ljava/lang/String;)V
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        customType = "none"
        name = "update-animation"
    .end annotation
.end method

.method public abstract setUpperThreshold(Lcom/lynx/react/bridge/Dynamic;)V
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultInt = 0x32
        name = "upper-threshold"
    .end annotation
.end method

.method public setUpperThresholdItemCount(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultInt = 0x0
        name = "upper-threshold-item-count"
    .end annotation

    return-void
.end method

.method public final updateChild(Lcom/lynx/tasm/behavior/ui/LynxUI;IJ)V
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->mListNodeInfoFetcher:Lcom/lynx/tasm/IListNodeInfoFetcher;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v2

    move v3, p2

    move-wide v4, p3

    invoke-interface/range {v0 .. v5}, Lcom/lynx/tasm/IListNodeInfoFetcher;->updateChild(IIIJ)V

    return-void
.end method
