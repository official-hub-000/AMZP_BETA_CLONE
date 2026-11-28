.class public Lcom/lynx/tasm/behavior/render/PlatformRendererContext;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/behavior/shadow/TextMeasurerProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/render/PlatformRendererContext$PlatformRendererType;
    }
.end annotation


# instance fields
.field public mContext:Lcom/lynx/tasm/behavior/LynxContext;

.field public mDestroyed:Z

.field public mNativePtr:J

.field public mRootView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;",
            ">;"
        }
    .end annotation
.end field

.field public mTextLayout:Lcom/lynx/tasm/behavior/shadow/TextLayout;

.field public mTextMeasurer:Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;

.field public mViewHolder:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mViewHolder:Ljava/util/HashMap;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mNativePtr:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mDestroyed:Z

    iput-object v2, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mTextMeasurer:Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mRootView:Ljava/lang/ref/WeakReference;

    :cond_0
    iput-object p2, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {p0, p0}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->nativeCreateEmbeddedViewContext(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mNativePtr:J

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/lynx/tasm/behavior/LynxContext;->isLayoutInElementModeOn()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;

    invoke-direct {v0, p2}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mTextMeasurer:Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;

    new-instance v0, Lcom/lynx/tasm/behavior/shadow/TextLayout;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/shadow/TextLayout;-><init>(Lcom/lynx/tasm/behavior/shadow/TextMeasurerProvider;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mTextLayout:Lcom/lynx/tasm/behavior/shadow/TextLayout;

    :cond_1
    return-void
.end method

.method public static INVOKEVIRTUAL_com_lynx_tasm_behavior_render_PlatformRendererContext_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public align(I)[F
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mTextMeasurer:Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->align(I)[F

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [F

    return-object v0
.end method

.method public createImage(ILjava/lang/String;II)V
    .locals 8
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    new-instance v1, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-direct {v1, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    invoke-virtual {v1, p2}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->setSrc(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v2, p3

    move v3, p4

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-virtual/range {v1 .. v7}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->onLayoutUpdated(IIIIII)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mRootView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->registerImageAccordingToNodeIndex(ILcom/lynx/tasm/behavior/ui/image/LynxImageManager;)V

    :cond_0
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->onNodeReady()V

    return-void
.end method

.method public createPlatformRenderer(II)V
    .locals 4
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v3, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    iget-object v2, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    new-instance v1, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-direct {v1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    invoke-direct {v3, v2, v1}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;-><init>(Landroid/content/Context;Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mViewHolder:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mRootView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    if-eqz v2, :cond_0

    iput p1, v2, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->mSign:I

    invoke-virtual {v2, p0}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->setPlatformRendererContext(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mViewHolder:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-direct {v2, v0}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mViewHolder:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public destroy()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mDestroyed:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mNativePtr:J

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mViewHolder:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mTextMeasurer:Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mTextLayout:Lcom/lynx/tasm/behavior/shadow/TextLayout;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mRootView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->clearNodeIndexImageMap()V

    :cond_0
    return-void
.end method

.method public destroyImage(I)V
    .locals 1
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mRootView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->obtainImageAccordingToNodeIndex(I)Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    :cond_0
    return-void
.end method

.method public destroyPlatformRenderer(I)V
    .locals 2
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mViewHolder:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public dispatchLayoutBefore(ILcom/lynx/react/bridge/mapbuffer/ReadableCompactArrayBuffer;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mTextMeasurer:Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mTextMeasurer:Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->dispatchLayoutBefore(ILcom/lynx/react/bridge/mapbuffer/ReadableCompactArrayBuffer;)V

    :cond_0
    return-void
.end method

.method public getDisplayList(ILcom/lynx/tasm/behavior/render/DisplayList;)V
    .locals 12

    if-eqz p2, :cond_0

    move-object v5, p0

    iget-boolean v0, v5, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mDestroyed:Z

    if-nez v0, :cond_0

    iget-wide v1, v5, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mNativePtr:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    move v8, p1

    invoke-virtual {v5, v1, v2, v8}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->nativeGetDisplayListLengths(JI)[I

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v1, v3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    aget v2, v3, v0

    const/4 v0, 0x1

    aget v1, v3, v0

    const/4 v0, 0x2

    aget v0, v3, v0

    new-array v9, v2, [I

    iput-object v9, p2, Lcom/lynx/tasm/behavior/render/DisplayList;->ops:[I

    new-array v10, v1, [I

    iput-object v10, p2, Lcom/lynx/tasm/behavior/render/DisplayList;->iArgv:[I

    new-array v11, v0, [F

    iput-object v11, p2, Lcom/lynx/tasm/behavior/render/DisplayList;->fArgv:[F

    iget-wide v6, v5, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mNativePtr:J

    invoke-virtual/range {v5 .. v11}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->nativeGetDisplayListData(JI[I[I[F)V

    goto :goto_0
.end method

.method public getImage(I)Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mRootView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->obtainImageAccordingToNodeIndex(I)Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNativePtr()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mNativePtr:J

    return-wide v0
.end method

.method public getTextLayout()Lcom/lynx/tasm/behavior/shadow/TextLayout;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mTextLayout:Lcom/lynx/tasm/behavior/shadow/TextLayout;

    return-object v0
.end method

.method public getTextMeasurer()Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mTextMeasurer:Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;

    return-object v0
.end method

.method public insertPlatformRenderer(III)V
    .locals 4
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mViewHolder:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mViewHolder:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v3, :cond_0

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, -0x1

    if-eq p3, v0, :cond_2

    if-lt p3, v1, :cond_3

    :cond_2
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public invalidatePlatformRenderer(I)V
    .locals 2
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mViewHolder:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public measureText(IFIFI[F)[F
    .locals 7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mTextMeasurer:Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mTextMeasurer:Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->measureText(IFIFI[F)[F

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public native nativeCreateEmbeddedViewContext(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;)J
.end method

.method public native nativeGetDisplayListData(JI[I[I[F)V
.end method

.method public native nativeGetDisplayListLengths(JI)[I
.end method

.method public removePlatformRendererFromParent(I)V
    .locals 2
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mViewHolder:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->INVOKEVIRTUAL_com_lynx_tasm_behavior_render_PlatformRendererContext_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setRootView(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->mRootView:Ljava/lang/ref/WeakReference;

    return-void
.end method
