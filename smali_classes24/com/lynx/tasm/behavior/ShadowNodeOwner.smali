.class public Lcom/lynx/tasm/behavior/ShadowNodeOwner;
.super Lcom/lynx/tasm/behavior/LayoutContext;


# instance fields
.field public final mBehaviorRegistry:Lcom/lynx/tasm/behavior/BehaviorRegistry;

.field public mLayoutNodeManager:Lcom/lynx/tasm/behavior/LayoutNodeManager;

.field public final mLayoutTick:Lcom/lynx/tasm/behavior/shadow/LayoutTick;

.field public mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

.field public final mShadowNodeRegistry:Lcom/lynx/tasm/behavior/ShadowNodeRegistry;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/BehaviorRegistry;Lcom/lynx/tasm/behavior/shadow/LayoutTick;)V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/LayoutContext;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ShadowNodeOwner;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    new-instance v0, Lcom/lynx/tasm/behavior/ShadowNodeRegistry;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/ShadowNodeRegistry;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ShadowNodeOwner;->mShadowNodeRegistry:Lcom/lynx/tasm/behavior/ShadowNodeRegistry;

    iput-object p2, p0, Lcom/lynx/tasm/behavior/ShadowNodeOwner;->mBehaviorRegistry:Lcom/lynx/tasm/behavior/BehaviorRegistry;

    iput-object p3, p0, Lcom/lynx/tasm/behavior/ShadowNodeOwner;->mLayoutTick:Lcom/lynx/tasm/behavior/shadow/LayoutTick;

    new-instance v0, Lcom/lynx/tasm/behavior/LayoutNodeManager;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/LayoutNodeManager;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ShadowNodeOwner;->mLayoutNodeManager:Lcom/lynx/tasm/behavior/LayoutNodeManager;

    invoke-virtual {p0, p0}, Lcom/lynx/tasm/behavior/LayoutContext;->createNativeLayoutContext(Ljava/lang/Object;)V

    return-void
.end method

.method private requestRelayout()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ShadowNodeOwner;->mLayoutTick:Lcom/lynx/tasm/behavior/shadow/LayoutTick;

    new-instance v0, Lcom/lynx/tasm/behavior/ShadowNodeOwner$1;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ShadowNodeOwner$1;-><init>(Lcom/lynx/tasm/behavior/ShadowNodeOwner;)V

    invoke-interface {v1, v0}, Lcom/lynx/tasm/behavior/shadow/LayoutTick;->request(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public attachLayoutNodeManager(J)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ShadowNodeOwner;->mLayoutNodeManager:Lcom/lynx/tasm/behavior/LayoutNodeManager;

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/behavior/LayoutNodeManager;->attachNativePtr(J)V

    return-void
.end method

.method public createNode(ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;Lcom/lynx/react/bridge/ReadableArray;Z)I
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ShadowNodeOwner;->mBehaviorRegistry:Lcom/lynx/tasm/behavior/BehaviorRegistry;

    invoke-virtual {v0, p2}, Lcom/lynx/tasm/behavior/BehaviorRegistry;->get(Ljava/lang/String;)Lcom/lynx/tasm/behavior/Behavior;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/Behavior;->createShadowNode()Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v3, 0x4

    :goto_0
    invoke-virtual {v2, p1}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->setSignature(I)V

    invoke-virtual {v2, p2}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->setTagName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ShadowNodeOwner;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->setContext(Lcom/lynx/tasm/behavior/LynxContext;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ShadowNodeOwner;->mLayoutNodeManager:Lcom/lynx/tasm/behavior/LayoutNodeManager;

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->setLayoutNodeManager(Lcom/lynx/tasm/behavior/LayoutNodeManager;)V

    invoke-static {p5}, Lcom/lynx/tasm/event/EventsListener;->convertEventListeners(Lcom/lynx/react/bridge/ReadableArray;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->setEvents(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ShadowNodeOwner;->mShadowNodeRegistry:Lcom/lynx/tasm/behavior/ShadowNodeRegistry;

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/behavior/ShadowNodeRegistry;->addNode(Lcom/lynx/tasm/behavior/shadow/ShadowNode;)V

    if-eqz p3, :cond_0

    new-instance v0, Lcom/lynx/tasm/behavior/StylesDiffMap;

    invoke-direct {v0, p3, p4}, Lcom/lynx/tasm/behavior/StylesDiffMap;-><init>(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->updateProperties(Lcom/lynx/tasm/behavior/StylesDiffMap;)V

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/LayoutContext;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->attachNativePtr(J)V

    :cond_1
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->isVirtual()Z

    move-result v0

    if-eqz v0, :cond_2

    or-int/lit8 v3, v3, 0x2

    :cond_2
    if-eqz p6, :cond_3

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->supportInlineView()Z

    move-result v0

    if-eqz v0, :cond_3

    or-int/lit8 v3, v3, 0x20

    :cond_3
    return v3

    :cond_4
    const/4 v3, 0x1

    if-eqz p6, :cond_3

    new-instance v2, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    invoke-direct {v2}, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;-><init>()V

    goto :goto_0
.end method

.method public createNode(ILjava/lang/String;Lcom/lynx/tasm/behavior/ui/PropBundle;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;Z)I
    .locals 7

    const/4 v5, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getProps()Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v3

    invoke-virtual {p3}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getEventHandlers()Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v5

    :goto_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/lynx/tasm/behavior/ShadowNodeOwner;->createNode(ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;Lcom/lynx/react/bridge/ReadableArray;Z)I

    move-result v0

    return v0

    :cond_0
    move-object v3, v5

    goto :goto_0
.end method

.method public destroyNodes([I)V
    .locals 4

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget v1, p1, v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ShadowNodeOwner;->mShadowNodeRegistry:Lcom/lynx/tasm/behavior/ShadowNodeRegistry;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ShadowNodeRegistry;->removeNode(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->destroy()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public detachNativePtr()V
    .locals 3

    invoke-super {p0}, Lcom/lynx/tasm/behavior/LayoutContext;->detachNativePtr()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ShadowNodeOwner;->mShadowNodeRegistry:Lcom/lynx/tasm/behavior/ShadowNodeRegistry;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ShadowNodeRegistry;->getAllNodes()Landroid/util/SparseArray;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/shadow/LayoutNode;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->destroy()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public dispatchOnLayout(IIIII)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ShadowNodeOwner;->mShadowNodeRegistry:Lcom/lynx/tasm/behavior/ShadowNodeRegistry;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ShadowNodeRegistry;->getNode(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p4, p5}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->onLayout(IIII)V

    return-void
.end method

.method public dispatchOnLayoutBefore(I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ShadowNodeOwner;->mShadowNodeRegistry:Lcom/lynx/tasm/behavior/ShadowNodeRegistry;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ShadowNodeRegistry;->getNode(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->onLayoutBefore()V

    return-void
.end method

.method public getExtraBundle(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ShadowNodeOwner;->mShadowNodeRegistry:Lcom/lynx/tasm/behavior/ShadowNodeRegistry;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ShadowNodeRegistry;->getNode(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getExtraBundle()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getScreenMetrics()Landroid/util/DisplayMetrics;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ShadowNodeOwner;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    return-object v0
.end method

.method public getShadowNode(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ShadowNodeOwner;->mShadowNodeRegistry:Lcom/lynx/tasm/behavior/ShadowNodeRegistry;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ShadowNodeRegistry;->getNode(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v0

    return-object v0
.end method

.method public insertNode(III)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ShadowNodeOwner;->mShadowNodeRegistry:Lcom/lynx/tasm/behavior/ShadowNodeRegistry;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ShadowNodeRegistry;->getNode(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ShadowNodeOwner;->mShadowNodeRegistry:Lcom/lynx/tasm/behavior/ShadowNodeRegistry;

    invoke-virtual {v0, p2}, Lcom/lynx/tasm/behavior/ShadowNodeRegistry;->getNode(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v1

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildCount()I

    move-result p3

    :cond_0
    :try_start_0
    invoke-virtual {v2, v1, p3}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->addChildAt(Lcom/lynx/tasm/behavior/shadow/ShadowNode;I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Add child out of bounds, parentSignature: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", childSignature: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShadowNodeOwner"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    return-void
.end method

.method public removeNode(III)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ShadowNodeOwner;->mShadowNodeRegistry:Lcom/lynx/tasm/behavior/ShadowNodeRegistry;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ShadowNodeRegistry;->getNode(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0, p3}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->removeChildAt(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Remove child out of bounds, parentSignature: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", childSignature: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShadowNodeOwner"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public scheduleLayout()V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/LayoutContext;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ShadowNodeOwner;->requestRelayout()V

    return-void
.end method

.method public setFontFaces(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ShadowNodeOwner;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    const-string v0, "fontfaces"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->setFontFaces(Lcom/lynx/react/bridge/ReadableMap;)V

    return-void
.end method

.method public updateProps(ILcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ShadowNodeOwner;->mShadowNodeRegistry:Lcom/lynx/tasm/behavior/ShadowNodeRegistry;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ShadowNodeRegistry;->getNode(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p2, :cond_0

    new-instance v0, Lcom/lynx/tasm/behavior/StylesDiffMap;

    invoke-direct {v0, p2, p3}, Lcom/lynx/tasm/behavior/StylesDiffMap;-><init>(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->updateProperties(Lcom/lynx/tasm/behavior/StylesDiffMap;)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p4}, Lcom/lynx/tasm/event/EventsListener;->convertEventListeners(Lcom/lynx/react/bridge/ReadableArray;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->setEvents(Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Trying to update non-existent view with tag "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public updateProps(ILcom/lynx/tasm/behavior/ui/PropBundle;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getProps()Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-virtual {p2}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getEventHandlers()Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, p1, v0, p3, v1}, Lcom/lynx/tasm/behavior/ShadowNodeOwner;->updateProps(ILcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;Lcom/lynx/react/bridge/ReadableArray;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method
