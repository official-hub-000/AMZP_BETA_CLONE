.class public Lcom/lynx/tasm/behavior/ui/UIBody;
.super Lcom/lynx/tasm/behavior/ui/UIGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/UIGroup<",
        "Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;",
        ">;"
    }
.end annotation


# instance fields
.field public mA11yWrapper:Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;

.field public mAttachTask:Lcom/lynx/tasm/base/OnceTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lynx/tasm/base/OnceTask<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

.field public mChildrenLynxPageUI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/behavior/event/EventTarget;",
            ">;"
        }
    .end annotation
.end field

.field public mCreateViewUI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lynx/tasm/behavior/ui/LynxUI;",
            ">;"
        }
    .end annotation
.end field

.field public mDetachTask:Lcom/lynx/tasm/base/OnceTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lynx/tasm/base/OnceTask<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public mExceptionHandler:Landroidx/core/util/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Consumer<",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field

.field public mParentLynxPageUI:Lcom/lynx/tasm/behavior/event/EventTarget;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/UIGroup;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    iput-object p2, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->initialize()V

    new-instance v0, Lcom/lynx/tasm/behavior/ui/UIBody$1;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ui/UIBody$1;-><init>(Lcom/lynx/tasm/behavior/ui/UIBody;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mExceptionHandler:Landroidx/core/util/Consumer;

    return-void
.end method


# virtual methods
.method public appendUIWithCreateViewAsync(Lcom/lynx/tasm/behavior/ui/LynxUI;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mCreateViewUI:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const-string v1, "UIBody"

    const-string v0, "UIBody.appendUIWithCreateViewAsync failed since mCreateViewUI is null."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized attachUIBodyView(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v2, Lcom/lynx/tasm/base/OnceTask;

    new-instance v1, Lcom/lynx/tasm/behavior/ui/UIBody$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/UIBody$2;-><init>(Lcom/lynx/tasm/behavior/ui/UIBody;Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;Lcom/lynx/tasm/behavior/LynxContext;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mExceptionHandler:Landroidx/core/util/Consumer;

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/base/OnceTask;-><init>(Ljava/util/concurrent/Callable;Landroidx/core/util/Consumer;)V

    iput-object v2, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mAttachTask:Lcom/lynx/tasm/base/OnceTask;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mDetachTask:Lcom/lynx/tasm/base/OnceTask;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/lynx/tasm/base/OnceTask;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/UIBody;->createView(Landroid/content/Context;)Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic createView(Landroid/content/Context;Ljava/lang/Object;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/UIBody;->createView(Landroid/content/Context;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    move-result-object v0

    return-object v0
.end method

.method public createView(Landroid/content/Context;)Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    return-object v0
.end method

.method public createView(Landroid/content/Context;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    return-object v0
.end method

.method public createViewAsync()V
    .locals 0

    return-void
.end method

.method public declared-synchronized detachUIBodyView()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->isEnginePoolEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "UIBody"

    const-string v0, "UIBody.detachUIBodyView should not be called when isEnginePoolEnabled == false."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->cacheLayoutInfo(II)V

    new-instance v2, Lcom/lynx/tasm/base/OnceTask;

    new-instance v1, Lcom/lynx/tasm/behavior/ui/UIBody$3;

    invoke-direct {v1, p0, v3}, Lcom/lynx/tasm/behavior/ui/UIBody$3;-><init>(Lcom/lynx/tasm/behavior/ui/UIBody;Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mExceptionHandler:Landroidx/core/util/Consumer;

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/base/OnceTask;-><init>(Ljava/util/concurrent/Callable;Landroidx/core/util/Consumer;)V

    iput-object v2, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mDetachTask:Lcom/lynx/tasm/base/OnceTask;

    invoke-static {v2}, Lcom/lynx/tasm/core/LynxThreadPool;->postUIOperationTask(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public detachWithViewInfo(Lcom/lynx/tasm/behavior/ui/ViewInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mViewInfo:Lcom/lynx/tasm/behavior/ui/ViewInfo;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->detachWithViewInfo(Lcom/lynx/tasm/behavior/ui/ViewInfo;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    return-void
.end method

.method public enableNewAccessibility()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mA11yWrapper:Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;->enableDelegate()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public ensureCreateView()V
    .locals 0

    return-void
.end method

.method public eventThrough(FF)Z
    .locals 9

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->eventThrough(FF)Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->enableEventThrough()Z

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mEventThroughActiveRegions:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    return v8

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    mul-float/2addr p2, v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mEventThroughActiveRegions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ge v3, v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mEventThroughActiveRegions:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/utils/SizeValue;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/utils/SizeValue;->convertToDevicePx(F)F

    move-result v7

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/utils/SizeValue;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/utils/SizeValue;->convertToDevicePx(F)F

    move-result v5

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/utils/SizeValue;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/utils/SizeValue;->convertToDevicePx(F)F

    move-result v2

    add-float/2addr v2, v7

    const/4 v0, 0x3

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/utils/SizeValue;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/utils/SizeValue;->convertToDevicePx(F)F

    move-result v1

    add-float/2addr v1, v5

    cmpl-float v0, p1, v7

    if-ltz v0, :cond_2

    cmpg-float v0, p1, v2

    if-gez v0, :cond_2

    cmpl-float v0, p2, v5

    if-ltz v0, :cond_2

    cmpg-float v0, p2, v1

    if-gez v0, :cond_2

    const-string v1, "UIBody"

    const-string v0, "hit the event through active regions!"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v8

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v8, :cond_4

    const/4 v8, 0x1

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_1
.end method

.method public getBodyView()Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    return-object v0
.end method

.method public getChildrenLynxPageUI()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/behavior/event/EventTarget;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mChildrenLynxPageUI:Ljava/util/HashMap;

    return-object v0
.end method

.method public getLynxAccessibilityWrapper()Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mA11yWrapper:Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;

    return-object v0
.end method

.method public getMeaningfulPaintingAreas()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIBody;->tryRunDetachAndAttachTask()V

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v4

    if-eqz v3, :cond_0

    if-nez v4, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->convertToMeaningfulPaintingAreaRecursive(IIIILjava/util/ArrayList;)V

    return-object v5
.end method

.method public bridge synthetic getOrCreateView(Landroid/content/Context;Ljava/lang/Object;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/UIBody;->getOrCreateView(Landroid/content/Context;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    move-result-object v0

    return-object v0
.end method

.method public getOrCreateView(Landroid/content/Context;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    return-object v0
.end method

.method public getParentLynxPageUI()Lcom/lynx/tasm/behavior/event/EventTarget;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mParentLynxPageUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    return-object v0
.end method

.method public getRealParentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    return-object v0
.end method

.method public initAccessibility()V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/UIBody;->getBodyView()Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->isAccessibilityDisabled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mA11yWrapper:Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;

    if-nez v0, :cond_2

    new-instance v0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;-><init>(Lcom/lynx/tasm/behavior/ui/UIBody;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mA11yWrapper:Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;

    :cond_2
    const/4 v0, 0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mAccessibilityElementStatus:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mA11yWrapper:Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->setLynxAccessibilityWrapper(Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;)V

    goto :goto_0
.end method

.method public initialize()V
    .locals 0

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->initialize()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/UIBody;->initAccessibility()V

    return-void
.end method

.method public onAttach()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->isEnginePoolEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/UIBody;->tryRunDetachAndAttachTask()V

    :cond_0
    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->onAttach()V

    return-void
.end method

.method public onLayoutUpdated()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onLayoutUpdated()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->notifyMeaningfulLayout()V

    :cond_0
    return-void
.end method

.method public onPageConfigDecoded(Lcom/lynx/tasm/PageConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mA11yWrapper:Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mA11yWrapper:Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;->onPageConfigDecoded(Lcom/lynx/tasm/PageConfig;)V

    :cond_0
    return-void
.end method

.method public rebuildViewTree()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->isEnginePoolEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "UIBody.rebuildViewTree"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mDetachTask:Lcom/lynx/tasm/base/OnceTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/base/OnceTask;->run()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mDetachTask:Lcom/lynx/tasm/base/OnceTask;

    invoke-virtual {v0}, Lcom/lynx/tasm/base/OnceTask;->get()Ljava/lang/Object;

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mDetachTask:Lcom/lynx/tasm/base/OnceTask;

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mAttachTask:Lcom/lynx/tasm/base/OnceTask;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/tasm/base/OnceTask;->run()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mAttachTask:Lcom/lynx/tasm/base/OnceTask;

    invoke-virtual {v0}, Lcom/lynx/tasm/base/OnceTask;->get()Ljava/lang/Object;

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mAttachTask:Lcom/lynx/tasm/base/OnceTask;

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->removeExistingViews()V

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mCreateViewUI:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    const-string v0, "UIBody.rebuildViewTree"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->ensureCreateView()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mCreateViewUI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-string v0, "UIBody.rebuildViewTree"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public registerViewAccordingToNodeIndex()V
    .locals 0

    return-void
.end method

.method public removeAll()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->removeAll()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->clearMeaningfulFlag()V

    :cond_0
    return-void
.end method

.method public setChildrenLynxPageUI(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/behavior/event/EventTarget;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mChildrenLynxPageUI:Ljava/util/HashMap;

    return-void
.end method

.method public setParentLynxPageUI(Lcom/lynx/tasm/behavior/event/EventTarget;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mParentLynxPageUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    return-void
.end method

.method public declared-synchronized tryRunDetachAndAttachTask()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->isEnginePoolEnabled()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mDetachTask:Lcom/lynx/tasm/base/OnceTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/base/OnceTask;->run()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mDetachTask:Lcom/lynx/tasm/base/OnceTask;

    invoke-virtual {v0}, Lcom/lynx/tasm/base/OnceTask;->get()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mAttachTask:Lcom/lynx/tasm/base/OnceTask;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/tasm/base/OnceTask;->run()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->mAttachTask:Lcom/lynx/tasm/base/OnceTask;

    invoke-virtual {v0}, Lcom/lynx/tasm/base/OnceTask;->get()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
