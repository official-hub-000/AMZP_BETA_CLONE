.class public Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/lynx/tasm/behavior/ui/IDrawChildHook$IDrawChildHookBinding;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/ui/UIBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UIBodyView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView$attachLynxPageUICallback;
    }
.end annotation


# instance fields
.field public mA11yWrapper:Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;

.field public mCacheHeight:I

.field public mCacheWidth:I

.field public mDisplayList:Lcom/lynx/tasm/behavior/render/DisplayList;

.field public mDisplayListApplier:Lcom/lynx/tasm/behavior/render/DisplayListApplier;

.field public mDrawChildHook:Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

.field public mHasMeaningfulLayout:Z

.field public mHasMeaningfulPaint:Z

.field public mHasPendingRequestLayout:Z

.field public mImageMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;",
            ">;"
        }
    .end annotation
.end field

.field public mInstanceId:I

.field public mInterceptRequestLayout:Z

.field public mIsChildLynxPageUI:Z

.field public mIsMeaningfulPaintingAreaInvalidate:Z

.field public mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

.field public mMeaningfulPaintTiming:J

.field public mNeedRemoveExistingViews:Z

.field public mPlatformRendererContext:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

.field public mSign:I

.field public mTimingCollector:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/performance/timing/ITimingCollector;",
            ">;"
        }
    .end annotation
.end field

.field public mViewMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mViewMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mImageMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mDisplayListApplier:Lcom/lynx/tasm/behavior/render/DisplayListApplier;

    new-instance v0, Lcom/lynx/tasm/behavior/render/DisplayList;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/render/DisplayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mDisplayList:Lcom/lynx/tasm/behavior/render/DisplayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mTimingCollector:Ljava/lang/ref/WeakReference;

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mInstanceId:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mNeedRemoveExistingViews:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mIsMeaningfulPaintingAreaInvalidate:Z

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mPlatformRendererContext:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mViewMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mImageMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mDisplayListApplier:Lcom/lynx/tasm/behavior/render/DisplayListApplier;

    new-instance v0, Lcom/lynx/tasm/behavior/render/DisplayList;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/render/DisplayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mDisplayList:Lcom/lynx/tasm/behavior/render/DisplayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mTimingCollector:Ljava/lang/ref/WeakReference;

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mInstanceId:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mNeedRemoveExistingViews:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mIsMeaningfulPaintingAreaInvalidate:Z

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mPlatformRendererContext:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lynx_tasm_behavior_ui_UIBody$UIBodyView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private TraceUITreeLayout()V
    .locals 6

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->getLynxRootUI()Lcom/lynx/tasm/behavior/ui/UIGroup;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/UIBody;

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    const-string v5, "DumpUITreeLayout"

    invoke-static {v2, v3, v5}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(JLjava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->getUITreeRecursively(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v1, "detail"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mInstanceId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instance_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3, v5, v4}, Lcom/lynx/tasm/base/TraceEvent;->endSection(JLjava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method private getUITreeRecursively(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Lorg/json/JSONObject;
    .locals 6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "name"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tagName"

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "id"

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "frame"

    new-instance v2, Lorg/json/JSONArray;

    const/4 v0, 0x4

    new-array v5, v0, [Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->getUITreeRecursively(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, "children"

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getUITreeRecursively error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UIBody"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v3
.end method

.method private shouldDrawWithDisplayList()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mPlatformRendererContext:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mDisplayListApplier:Lcom/lynx/tasm/behavior/render/DisplayListApplier;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public HasPendingRequestLayout()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mHasPendingRequestLayout:Z

    return v0
.end method

.method public bindDrawChildHook(Lcom/lynx/tasm/behavior/ui/IDrawChildHook;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mDrawChildHook:Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

    return-void
.end method

.method public cacheLayoutInfo(II)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mCacheWidth:I

    iput p2, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mCacheHeight:I

    return-void
.end method

.method public clearMeaningfulFlag()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mHasMeaningfulLayout:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mHasMeaningfulPaint:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mMeaningfulPaintTiming:J

    return-void
.end method

.method public clearNodeIndexImageMap()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mImageMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public containsViewForNodeIndex(I)Z
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mViewMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->shouldDrawWithDisplayList()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mDisplayListApplier:Lcom/lynx/tasm/behavior/render/DisplayListApplier;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->drawTillNextView(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mIsMeaningfulPaintingAreaInvalidate:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mTimingCollector:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/performance/timing/ITimingCollector;

    if-eqz v3, :cond_1

    const-string v0, "drawStart"

    invoke-interface {v3, v0}, Lcom/lynx/tasm/performance/timing/ITimingCollector;->markHostPlatformTiming(Ljava/lang/String;)V

    :cond_1
    iget v2, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mInstanceId:I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->getLongTaskMonitorEnabled()Lcom/lynx/tasm/LynxBooleanOption;

    move-result-object v1

    const-string v0, "LynxTemplateRender.Draw"

    invoke-static {v0, v2, v1}, Lcom/lynx/tasm/performance/longtasktiming/LynxLongTaskMonitor;->willProcessTask(Ljava/lang/String;ILcom/lynx/tasm/LynxBooleanOption;)Z

    move-result v4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mDrawChildHook:Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/lynx/tasm/behavior/ui/IDrawChildHook;->beforeDispatchDraw(Landroid/graphics/Canvas;)V

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mDrawChildHook:Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/lynx/tasm/behavior/ui/IDrawChildHook;->afterDispatchDraw(Landroid/graphics/Canvas;)V

    :cond_3
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mHasMeaningfulLayout:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mHasMeaningfulPaint:Z

    if-nez v0, :cond_4

    const-wide/16 v1, 0x1

    const-string v0, "FirstMeaningfulPaint"

    invoke-static {v1, v2, v0}, Lcom/lynx/tasm/base/TraceEvent;->instant(JLjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mMeaningfulPaintTiming:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mHasMeaningfulPaint:Z

    :cond_4
    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/lynx/tasm/performance/timing/ITimingCollector;->getPendingPaintEndPipelineIds()Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->TraceUITreeLayout()V

    :cond_5
    const-string v0, "drawEnd"

    invoke-interface {v3, v0}, Lcom/lynx/tasm/performance/timing/ITimingCollector;->markHostPlatformTiming(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/lynx/tasm/performance/timing/ITimingCollector;->markPaintEndTimingIfNeeded()V

    :cond_6
    if-eqz v4, :cond_7

    invoke-static {}, Lcom/lynx/tasm/performance/longtasktiming/LynxLongTaskMonitor;->didProcessTask()V

    :cond_7
    return-void
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->isAccessibilityDisabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mA11yWrapper:Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;->enableHelper()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mA11yWrapper:Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;

    invoke-virtual {v0, p0, p1}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;->onHoverEvent(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->shouldDrawWithDisplayList()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mDisplayListApplier:Lcom/lynx/tasm/behavior/render/DisplayListApplier;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->drawTillNextView(Landroid/graphics/Canvas;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mDrawChildHook:Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/lynx/tasm/behavior/ui/IDrawChildHook;->beforeDrawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mDrawChildHook:Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/lynx/tasm/behavior/ui/IDrawChildHook;->afterDrawChild(Landroid/graphics/Canvas;Landroid/view/View;J)V

    :cond_1
    return v1

    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v1

    goto :goto_0
.end method

.method public getChildDrawingOrder(II)I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mDrawChildHook:Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/lynx/tasm/behavior/ui/IDrawChildHook;->getChildDrawingOrder(II)I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->getChildDrawingOrder(II)I

    move-result v0

    return v0
.end method

.method public getLongTaskMonitorEnabled()Lcom/lynx/tasm/LynxBooleanOption;
    .locals 3

    sget-object v2, Lcom/lynx/tasm/LynxBooleanOption;->UNSET:Lcom/lynx/tasm/LynxBooleanOption;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getLongTaskMonitorEnabled()Lcom/lynx/tasm/LynxBooleanOption;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public getLynxUIRendererInternal()Lcom/lynx/tasm/behavior/ILynxUIRenderer;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    return-object v0
.end method

.method public getLynxViewBuilder()Lcom/lynx/tasm/LynxViewBuilder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMeaningfulPaintTiming()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mMeaningfulPaintTiming:J

    return-wide v0
.end method

.method public getMeaningfulPaintingAreas()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mDrawChildHook:Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

    instance-of v0, v0, Lcom/lynx/tasm/behavior/ui/ViewInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mDrawChildHook:Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

    check-cast v1, Lcom/lynx/tasm/behavior/ui/ViewInfo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v2}, Lcom/lynx/tasm/behavior/ui/ViewInfo;->generateMeaningfulPaintingArea(IILjava/util/ArrayList;)V

    return-object v2
.end method

.method public innerSetMeasuredDimension(II)V
    .locals 4

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "width"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "height"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x0

    const-string v0, "UIBody.innerSetMeasuredDimension"

    invoke-static {v1, v2, v0, v3}, Lcom/lynx/tasm/base/TraceEvent;->instant(JLjava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public invalidateMeaningfulPaintingArea()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mIsMeaningfulPaintingAreaInvalidate:Z

    return-void
.end method

.method public isAccessibilityDisabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isChildLynxPageUI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mIsChildLynxPageUI:Z

    return v0
.end method

.method public isMeaningfulPaintingAreaInvalidate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mIsMeaningfulPaintingAreaInvalidate:Z

    return v0
.end method

.method public markNeedRemoveExistingViews()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mNeedRemoveExistingViews:Z

    return-void
.end method

.method public notifyMeaningfulLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mHasMeaningfulLayout:Z

    return-void
.end method

.method public obtainImageAccordingToNodeIndex(I)Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;
    .locals 3

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mImageMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mImageMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public obtainViewAccordingToNodeIndex(I)Landroid/view/View;
    .locals 3

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mViewMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mViewMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mPlatformRendererContext:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mSign:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mDisplayList:Lcom/lynx/tasm/behavior/render/DisplayList;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->getDisplayList(ILcom/lynx/tasm/behavior/render/DisplayList;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mDisplayListApplier:Lcom/lynx/tasm/behavior/render/DisplayListApplier;

    if-nez v1, :cond_1

    new-instance v2, Lcom/lynx/tasm/behavior/render/DisplayListApplier;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mDisplayList:Lcom/lynx/tasm/behavior/render/DisplayList;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mPlatformRendererContext:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    invoke-direct {v2, v1, v0, p0}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;-><init>(Lcom/lynx/tasm/behavior/render/DisplayList;Lcom/lynx/tasm/behavior/render/PlatformRendererContext;Landroid/view/View;)V

    iput-object v2, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mDisplayListApplier:Lcom/lynx/tasm/behavior/render/DisplayListApplier;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mDisplayList:Lcom/lynx/tasm/behavior/render/DisplayList;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/render/DisplayListApplier;->setDisplayList(Lcom/lynx/tasm/behavior/render/DisplayList;)V

    goto :goto_0
.end method

.method public onLayoutWhenDetach()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mDrawChildHook:Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/ViewInfo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/ViewInfo;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/ViewInfo;->layout()V

    :cond_0
    return-void
.end method

.method public onMeasureWhenDetach(II)V
    .locals 2

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mCacheWidth:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mCacheHeight:I

    invoke-virtual {p0, p1, v1, p2, v0}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->performMeasure(IIII)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mDrawChildHook:Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/ViewInfo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/ViewInfo;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/ViewInfo;->measure()V

    :cond_0
    return-void
.end method

.method public performMeasure(IIII)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_0

    if-nez v0, :cond_3

    :cond_0
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mCacheWidth:I

    :goto_0
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eq v0, v2, :cond_1

    if-nez v0, :cond_2

    :cond_1
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mCacheHeight:I

    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->innerSetMeasuredDimension(II)V

    return-void

    :cond_2
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    goto :goto_0
.end method

.method public registerImageAccordingToNodeIndex(ILcom/lynx/tasm/behavior/ui/image/LynxImageManager;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mImageMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public registerViewAccordingToNodeIndex(ILandroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mViewMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public removeExistingViews()V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mNeedRemoveExistingViews:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mViewMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->INVOKEVIRTUAL_com_lynx_tasm_behavior_ui_UIBody$UIBodyView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mViewMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mNeedRemoveExistingViews:Z

    return-void
.end method

.method public requestLayout()V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mInterceptRequestLayout:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mHasPendingRequestLayout:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mHasPendingRequestLayout:Z

    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method

.method public requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->isAccessibilityDisabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mA11yWrapper:Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;->enableHelper()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const/16 v0, 0x800

    if-ne v1, v0, :cond_1

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;)V

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0
.end method

.method public runOnTasmThread(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public setAttachLynxPageUICallback(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView$attachLynxPageUICallback;)V
    .locals 0

    return-void
.end method

.method public setChildrenDrawingOrderEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setChildrenDrawingOrderEnabled(Z)V

    return-void
.end method

.method public setInstanceId(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mInstanceId:I

    return-void
.end method

.method public setIsChildLynxPageUI(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mIsChildLynxPageUI:Z

    return-void
.end method

.method public setLynxAccessibilityWrapper(Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mA11yWrapper:Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;

    return-void
.end method

.method public setLynxUIRendererInternal(Lcom/lynx/tasm/behavior/ILynxUIRenderer;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    return-void
.end method

.method public setPlatformRendererContext(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mPlatformRendererContext:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    return-void
.end method

.method public setShouldInterceptRequestLayout(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mInterceptRequestLayout:Z

    return-void
.end method

.method public setTimingCollector(Lcom/lynx/tasm/performance/timing/ITimingCollector;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mTimingCollector:Ljava/lang/ref/WeakReference;

    return-void
.end method
