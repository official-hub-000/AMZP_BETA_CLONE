.class public Lcom/lynx/tasm/behavior/LynxUIRenderer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/behavior/ILynxUIRenderer;


# static fields
.field public static mPixelCopyHandlerThread:Landroid/os/HandlerThread;

.field public static final mSyncObject:Ljava/lang/Object;


# instance fields
.field public mEnableFiberArc:Z

.field public mEnableMultiTouch:Z

.field public mEnableNewGesture:Z

.field public mEnablePlatformGesture:Z

.field public mEventDispatcher:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

.field public mHasInited:Z

.field public mIsUpdatedConfig:Z

.field public mLongTaskMonitorEnabled:Lcom/lynx/tasm/LynxBooleanOption;

.field public mLynxContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/LynxContext;",
            ">;"
        }
    .end annotation
.end field

.field public mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

.field public mNativeUIDelegatePtr:J

.field public mPaintingContext:Lcom/lynx/tasm/behavior/IPaintingContext;

.field public mScreenshotMode:Ljava/lang/String;

.field public mShadowNodeOwner:Lcom/lynx/tasm/behavior/ShadowNodeOwner;

.field public mTapSlop:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mSyncObject:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mPixelCopyHandlerThread:Landroid/os/HandlerThread;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "fullscreen"

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mScreenshotMode:Ljava/lang/String;

    const-string v0, "50px"

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mTapSlop:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->lambda$getBitmapOfScreen$1()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->lambda$getBitmapOfScreen$2()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->lambda$getBitmapOfView$3()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static com_lynx_tasm_behavior_LynxUIRenderer_android_view_PixelCopy_request(Landroid/view/Surface;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;Ljava/lang/String;)V
    .locals 18

    new-instance v8, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x5

    new-array v14, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    move-object/from16 v5, p0

    aput-object v5, v14, v6

    const/4 v0, 0x1

    move-object/from16 v4, p1

    aput-object v4, v14, v0

    const/4 v0, 0x2

    move-object/from16 v3, p2

    aput-object v3, v14, v0

    const/4 v0, 0x3

    move-object/from16 v2, p3

    aput-object v2, v14, v0

    const/4 v0, 0x4

    move-object/from16 v1, p4

    aput-object v1, v14, v0

    new-instance v15, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/view/Surface;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V"

    move-object/from16 v7, p5

    invoke-direct {v15, v6, v0, v7}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0xb08

    const-string p0, "android/view/PixelCopy"

    const-string p1, "request"

    const-class p2, Landroid/view/PixelCopy;

    const-string p4, "void"

    move-object/from16 v16, v8

    move-object/from16 p3, v14

    move-object/from16 p5, v15

    invoke-virtual/range {v16 .. v23}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v10, 0xb08

    const-string v11, "android/view/PixelCopy"

    const-string v12, "request"

    const-class v13, Landroid/view/PixelCopy;

    const/16 v16, 0x0

    invoke-virtual/range {v8 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-static {v5, v4, v3, v2, v1}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    const/4 v9, 0x0

    const/16 v10, 0xb08

    const-string v11, "android/view/PixelCopy"

    const-string v12, "request"

    const-class v13, Landroid/view/PixelCopy;

    const/16 v16, 0x1

    invoke-virtual/range {v8 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public static com_lynx_tasm_behavior_LynxUIRenderer_android_view_View_draw(Landroid/view/View;Landroid/graphics/Canvas;Ljava/lang/String;)V
    .locals 17

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v1

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/graphics/Canvas;)V"

    move-object/from16 v2, p2

    invoke-direct {v11, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0xb0b

    const-string v14, "android/view/View"

    const-string v15, "draw"

    const-string p1, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    move-object/from16 p2, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "android/view/View"

    const-string v8, "draw"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "android/view/View"

    const-string v8, "draw"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method private createScreenBitmap(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->lambda$getBitmapOfScreen$0()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private drawOverlayViewToScreenCanvas(Landroid/graphics/Canvas;Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_0

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v9, v6, v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->drawViewToBitmap(Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v9, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v5, Landroid/graphics/Rect;

    aget v4, v1, v10

    const/4 v0, 0x1

    aget v3, v1, v0

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v4

    aget v1, v1, v0

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x0

    invoke-virtual {p1, v6, v0, v5, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0
.end method

.method private getBitmapOfScreen()Landroid/graphics/Bitmap;
    .locals 13

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_0
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isLynxDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->getInstanceId()I

    move-result v2

    new-instance v1, LX/3RA;

    invoke-direct {v1}, LX/3RA;-><init>()V

    const-string v0, "lynxsdk_getBitmapOfScreen_lynxView_failed"

    invoke-static {v0, v2, v1}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->onEvent(Ljava/lang/String;ILcom/lynx/tasm/eventreport/LynxEventReporter$PropsBuilder;)V

    :cond_1
    return-object v10

    :cond_2
    invoke-direct {p0, v1}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->createScreenBitmap(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v9

    const-string v3, "LynxUIRenderer"

    if-nez v9, :cond_4

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isLynxDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->getInstanceId()I

    move-result v2

    new-instance v1, LX/3RB;

    invoke-direct {v1}, LX/3RB;-><init>()V

    const-string v0, "lynxsdk_createScreenBitmap_failed"

    invoke-static {v0, v2, v1}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->onEvent(Ljava/lang/String;ILcom/lynx/tasm/eventreport/LynxEventReporter$PropsBuilder;)V

    :cond_3
    const-string v0, "getBitmapOfScreen: get null from createScreenBitmap"

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_6

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isLynxDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->getInstanceId()I

    move-result v2

    new-instance v1, LX/3RC;

    invoke-direct {v1}, LX/3RC;-><init>()V

    const-string v0, "lynxsdk_getBitmapOfScreen_decoderView_failed"

    invoke-static {v0, v2, v1}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->onEvent(Ljava/lang/String;ILcom/lynx/tasm/eventreport/LynxEventReporter$PropsBuilder;)V

    :cond_5
    const-string v0, "getBitmapOfScreen: lynxDecoderView is null"

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_6
    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {p0, v11}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->getParentBackgroundColor(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-static {}, Lcom/lynx/devtoolwrapper/DevToolOverlayDelegate;->a()Lcom/lynx/devtoolwrapper/DevToolOverlayDelegate;

    move-result-object v0

    iget-object v0, v0, Lcom/lynx/devtoolwrapper/DevToolOverlayDelegate;->a:Lcom/lynx/devtoolwrapper/OverlayService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/OverlayService;->b()Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x1

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v12

    :goto_1
    if-ltz v1, :cond_8

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_7
    move-object v2, v10

    goto :goto_0

    :cond_8
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v11, v6, v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->drawViewToBitmap(Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v11, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v5, Landroid/graphics/Rect;

    const/4 v0, 0x0

    aget v4, v1, v0

    aget v3, v1, v12

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v4

    aget v1, v1, v12

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v8, v6, v10, v5, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    invoke-direct {p0, v8, v7}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->drawOverlayViewToScreenCanvas(Landroid/graphics/Canvas;Ljava/util/ArrayList;)V

    return-object v9
.end method

.method private getInstanceId()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getInstanceId()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method private getParentBackgroundColor(Landroid/view/View;)I
    .locals 3

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :goto_1
    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public static synthetic lambda$getBitmapOfScreen$0()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "reason"

    const-string v0, "lynxView is invalid"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static synthetic lambda$getBitmapOfScreen$1()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "reason"

    const-string v0, "get null from createScreenBitmap"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static synthetic lambda$getBitmapOfScreen$2()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "reason"

    const-string v0, "lynxDecoderView is null"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static synthetic lambda$getBitmapOfView$3()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "reason"

    const-string v0, "lynxView is invalid"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static native nativeCreateUIDelegate(JJ)J
.end method

.method public static native nativeDestroyUIDelegate(J)V
.end method

.method public static declared-synchronized startPixelCopyHandlerThreadIfNecessary()V
    .locals 3

    const-class v2, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mPixelCopyHandlerThread:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isLynxDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "PixelCopier"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mPixelCopyHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private updateEventDispatcherConfig()V
    .locals 11

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mEventDispatcher:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/behavior/LynxContext;->setTouchEventDispatcher(Lcom/lynx/tasm/behavior/TouchEventDispatcher;)V

    iget-object v3, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mTapSlop:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v0, "50px"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mEventDispatcher:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    const/4 v4, 0x0

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    invoke-static/range {v3 .. v10}, Lcom/lynx/tasm/utils/UnitUtils;->toPxWithDisplayMetrics(Ljava/lang/String;FFFFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->setTapSlop(F)V

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mEventDispatcher:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mEnableFiberArc:Z

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->setHasTouchPseudo(Z)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mEventDispatcher:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mEnableMultiTouch:Z

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->setEnableMultiTouch(Z)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mEventDispatcher:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mEnablePlatformGesture:Z

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->setEnablePlatformGesture(Z)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mEnableNewGesture:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lynx/BuildConfig;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mEventDispatcher:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getGestureArenaManager()Lcom/lynx/tasm/gesture/arena/GestureArenaManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->setGestureArenaManager(Lcom/lynx/tasm/gesture/arena/GestureArenaManager;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public EnsureEventDispatcher()V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mEventDispatcher:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    if-nez v0, :cond_0

    new-instance v1, Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    invoke-direct {v1, v2}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;-><init>(Lcom/lynx/tasm/behavior/LynxUIOwner;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mEventDispatcher:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getHasTouchPseudo()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->setHasTouchPseudo(Z)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mIsUpdatedConfig:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mIsUpdatedConfig:Z

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->updateEventDispatcherConfig()V

    :cond_0
    return-void
.end method

.method public attachBodyView(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;Lcom/lynx/tasm/behavior/LynxContext;Landroid/content/Context;)V
    .locals 1

    if-eqz p2, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxContext:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {p2, v0}, Lcom/lynx/tasm/behavior/LynxContext;->setLynxUIOwner(Lcom/lynx/tasm/behavior/LynxUIOwner;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getRootUI()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/lynx/tasm/behavior/LynxContext;->setUIBody(Lcom/lynx/tasm/behavior/ui/UIBody;)V

    invoke-virtual {p2, p3}, Lcom/lynx/tasm/behavior/LynxContext;->setBaseContext(Landroid/content/Context;)V

    invoke-virtual {p2, p1}, Lcom/lynx/tasm/behavior/LynxContext;->setUIBodyView(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mEventDispatcher:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->attachContext(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mEventDispatcher:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    invoke-virtual {p2, v0}, Lcom/lynx/tasm/behavior/LynxContext;->setTouchEventDispatcher(Lcom/lynx/tasm/behavior/TouchEventDispatcher;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/lynx/tasm/behavior/LynxUIOwner;->attachLynxContext(Lcom/lynx/tasm/behavior/LynxContext;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxUIOwner;->attachUIBodyView(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;)V

    :cond_1
    return-void
.end method

.method public attachNativeFacade(Lcom/lynx/tasm/NativeFacade;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxUIOwner;->attachNativeFacade(Lcom/lynx/tasm/NativeFacade;)V

    :cond_0
    return-void
.end method

.method public blockNativeEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mEventDispatcher:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->blockNativeEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public consumeSlideEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mEventDispatcher:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->consumeSlideEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public convertPointFromScreenToGivenUI(FFLcom/lynx/tasm/behavior/ui/LynxBaseUI;)[F
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [F

    const/4 v4, 0x0

    aput p1, v5, v4

    const/4 v3, 0x1

    aput p2, v5, v3

    new-array v2, v0, [F

    invoke-virtual {p3, v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLocationOnScreen([F)[F

    aget v1, v5, v4

    aget v0, v2, v4

    sub-float/2addr v1, v0

    aput v1, v5, v4

    aget v1, v5, v3

    aget v0, v2, v3

    sub-float/2addr v1, v0

    aput v1, v5, v3

    return-object v5
.end method

.method public disableBindDrawChildHook()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public drawViewToBitmap(Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)V
    .locals 17

    :try_start_0
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isPixelCopyEnabled()Z

    move-result v0

    move-object/from16 v10, p1

    move-object/from16 v3, p3

    if-eqz v0, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_4

    const/4 v0, 0x2

    new-array v6, v0, [I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {v10, v6}, Landroid/view/View;->getLocationInSurface([I)V

    :goto_0
    const-string v0, "android.view.ViewRootImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mSurface"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v10}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "dzBzEg4jUdKSQVYySFyGY8HACamMoezjwUCopqpodH/DGTM0FQ=="

    invoke-static {v10, v3, v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->com_lynx_tasm_behavior_LynxUIRenderer_android_view_View_draw(Landroid/view/View;Landroid/graphics/Canvas;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v10, v6}, Landroid/view/View;->getLocationInWindow([I)V

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    invoke-virtual {v10}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/Surface;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/DisplayMetricsHolder;->getRealScreenDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v9, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v7, 0x0

    aget v0, v6, v7

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v8, 0x1

    aget v0, v6, v8

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    aget v1, v6, v7

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    aget v1, v6, v8

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12, v5, v4, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v2, :cond_3

    if-gtz v1, :cond_2

    goto :goto_3

    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    sget-object v2, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mSyncObject:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v14, Lcom/lynx/tasm/behavior/LynxUIRenderer$1;

    move-object/from16 v0, p0

    invoke-direct {v14, v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer$1;-><init>(Lcom/lynx/tasm/behavior/LynxUIRenderer;)V

    new-instance v15, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mPixelCopyHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v15, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    const-string v16, "dzBzEg4jUdKSQVYySFyGY8HACamMoezjwUCopqpodH/DGTM0FQ=="

    invoke-static/range {v11 .. v16}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->com_lynx_tasm_behavior_LynxUIRenderer_android_view_PixelCopy_request(Landroid/view/Surface;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;Ljava/lang/String;)V

    const-wide/16 v0, 0x2710
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    const-string v1, "DevTool Screenshot"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    aget v0, v6, v7

    sub-int/2addr v5, v0

    aget v0, v6, v8

    sub-int/2addr v4, v0

    int-to-float v2, v5

    int-to-float v1, v4

    const/4 v0, 0x0

    invoke-virtual {v3, v13, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :cond_3
    :goto_3
    invoke-virtual {v3, v7}, Landroid/graphics/Canvas;->drawColor(I)V

    return-void

    :cond_4
    const-string v0, "dzBzEg4jUdKSQVYySFyGY8HACamMoezjwUCopqpodH/DGTM0FQ=="

    invoke-static {v10, v3, v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->com_lynx_tasm_behavior_LynxUIRenderer_android_view_View_draw(Landroid/view/View;Landroid/graphics/Canvas;Ljava/lang/String;)V

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    return-void
.end method

.method public enableTimingCollector()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public findLynxUIByIdSelector(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxUIOwner;->findLynxUIByIdSelector(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public findLynxUIByIndex(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxUIOwner;->findLynxUIByIndex(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public findLynxUIByName(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxUIOwner;->findLynxUIByName(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public findNodeIdForLocationFromUI(FFILjava/lang/String;)I
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-nez p3, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getRootUI()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_2

    const/4 v0, 0x2

    new-array v3, v0, [F

    aput p1, v3, v5

    const/4 v2, 0x1

    aput p2, v3, v2

    if-eqz p4, :cond_0

    const-string v0, "fullscreen"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, v4}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->convertPointFromScreenToGivenUI(FFLcom/lynx/tasm/behavior/ui/LynxBaseUI;)[F

    move-result-object v3

    :cond_0
    aget v1, v3, v5

    aget v0, v3, v2

    invoke-virtual {v4, v1, v0, v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->hitTest(FFZ)Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->getSign()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v0, p3}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getNode(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getTransitionUI()Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v4

    goto :goto_0

    :cond_2
    return v5
.end method

.method public getActualScreenshotMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mScreenshotMode:Ljava/lang/String;

    return-object v0
.end method

.method public getBitmapOfView()Landroid/graphics/Bitmap;
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_0
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isLynxDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->getInstanceId()I

    move-result v2

    new-instance v1, LX/3R9;

    invoke-direct {v1}, LX/3R9;-><init>()V

    const-string v0, "lynxsdk_getBitmapOfView_lynxView_failed"

    invoke-static {v0, v2, v1}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->onEvent(Ljava/lang/String;ILcom/lynx/tasm/eventreport/LynxEventReporter$PropsBuilder;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {p0, v3}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->getParentBackgroundColor(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {p0, v3, v2, v1}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->drawViewToBitmap(Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)V

    return-object v2
.end method

.method public getLynxRootUI()Lcom/lynx/tasm/behavior/ui/UIGroup;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/lynx/tasm/behavior/ui/UIGroup<",
            "Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getRootUI()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getNodeForLocation(FFLjava/lang/String;)I
    .locals 6

    const/4 v5, 0x0

    if-nez p3, :cond_0

    return v5

    :cond_0
    const-string v0, "fullscreen"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/lynx/devtoolwrapper/DevToolOverlayDelegate;->a()Lcom/lynx/devtoolwrapper/DevToolOverlayDelegate;

    move-result-object v0

    iget-object v0, v0, Lcom/lynx/devtoolwrapper/DevToolOverlayDelegate;->a:Lcom/lynx/devtoolwrapper/OverlayService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/OverlayService;->a()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->findNodeIdForLocationFromUI(FFILjava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2, v5, p3}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->findNodeIdForLocationFromUI(FFILjava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, p2, v5, p3}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->findNodeIdForLocationFromUI(FFILjava/lang/String;)I

    move-result v0

    :goto_1
    return v0
.end method

.method public getScreenMetrics()Landroid/util/DisplayMetrics;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mShadowNodeOwner:Lcom/lynx/tasm/behavior/ShadowNodeOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LayoutContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportedThreadStrategy(Lcom/lynx/tasm/ThreadStrategyForRendering;)Lcom/lynx/tasm/ThreadStrategyForRendering;
    .locals 0

    return-object p1
.end method

.method public getTransformValue(I[F)[F
    .locals 10

    const/16 v0, 0x20

    new-array v7, v0, [F

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getNode(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v8

    if-eqz v8, :cond_4

    const/4 v9, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v5, 0x1

    if-nez v6, :cond_1

    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->PAD_LEFT:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, p2, v0

    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->BORDER_LEFT:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p2, v0

    add-float/2addr v4, v0

    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->LAYOUT_LEFT:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p2, v0

    add-float/2addr v4, v0

    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->PAD_RIGHT:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p2, v0

    neg-float v3, v0

    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->BORDER_RIGHT:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p2, v0

    sub-float/2addr v3, v0

    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->LAYOUT_RIGHT:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p2, v0

    sub-float/2addr v3, v0

    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->PAD_TOP:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, p2, v0

    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->BORDER_TOP:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p2, v0

    add-float/2addr v2, v0

    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->LAYOUT_TOP:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p2, v0

    add-float/2addr v2, v0

    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->PAD_BOTTOM:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p2, v0

    neg-float v1, v0

    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->BORDER_BOTTOM:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p2, v0

    sub-float/2addr v1, v0

    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->LAYOUT_BOTTOM:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p2, v0

    sub-float/2addr v1, v0

    invoke-virtual {v8, v4, v3, v2, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTransformValue(FFFF)Lcom/lynx/tasm/behavior/ui/LynxBaseUI$TransOffset;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_0

    mul-int/lit8 v4, v6, 0x8

    iget-object v2, v3, Lcom/lynx/tasm/behavior/ui/LynxBaseUI$TransOffset;->left_top:[F

    aget v0, v2, v9

    aput v0, v7, v4

    add-int/lit8 v1, v4, 0x1

    aget v0, v2, v5

    aput v0, v7, v1

    add-int/lit8 v1, v4, 0x2

    iget-object v2, v3, Lcom/lynx/tasm/behavior/ui/LynxBaseUI$TransOffset;->right_top:[F

    aget v0, v2, v9

    aput v0, v7, v1

    add-int/lit8 v1, v4, 0x3

    aget v0, v2, v5

    aput v0, v7, v1

    add-int/lit8 v1, v4, 0x4

    iget-object v2, v3, Lcom/lynx/tasm/behavior/ui/LynxBaseUI$TransOffset;->right_bottom:[F

    aget v0, v2, v9

    aput v0, v7, v1

    add-int/lit8 v1, v4, 0x5

    aget v0, v2, v5

    aput v0, v7, v1

    add-int/lit8 v1, v4, 0x6

    iget-object v2, v3, Lcom/lynx/tasm/behavior/ui/LynxBaseUI$TransOffset;->left_bottom:[F

    aget v0, v2, v9

    aput v0, v7, v1

    add-int/lit8 v1, v4, 0x7

    aget v0, v2, v5

    aput v0, v7, v1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x4

    if-ge v6, v0, :cond_4

    goto/16 :goto_0

    :cond_1
    if-ne v6, v5, :cond_2

    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->BORDER_LEFT:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, p2, v0

    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->LAYOUT_LEFT:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p2, v0

    add-float/2addr v4, v0

    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->BORDER_RIGHT:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p2, v0

    neg-float v3, v0

    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->LAYOUT_RIGHT:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p2, v0

    sub-float/2addr v3, v0

    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->BORDER_TOP:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, p2, v0

    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->LAYOUT_TOP:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p2, v0

    add-float/2addr v2, v0

    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->BORDER_BOTTOM:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p2, v0

    neg-float v1, v0

    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->LAYOUT_BOTTOM:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p2, v0

    sub-float/2addr v1, v0

    invoke-virtual {v8, v4, v3, v2, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTransformValue(FFFF)Lcom/lynx/tasm/behavior/ui/LynxBaseUI$TransOffset;

    move-result-object v3

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x2

    if-ne v6, v0, :cond_3

    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->LAYOUT_LEFT:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, p2, v0

    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->LAYOUT_RIGHT:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p2, v0

    neg-float v2, v0

    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->LAYOUT_TOP:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, p2, v0

    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->LAYOUT_BOTTOM:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p2, v0

    neg-float v0, v0

    invoke-virtual {v8, v3, v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTransformValue(FFFF)Lcom/lynx/tasm/behavior/ui/LynxBaseUI$TransOffset;

    move-result-object v3

    goto/16 :goto_1

    :cond_3
    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->MARGIN_LEFT:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p2, v0

    neg-float v4, v0

    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->LAYOUT_LEFT:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p2, v0

    add-float/2addr v4, v0

    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->MARGIN_RIGHT:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, p2, v0

    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->LAYOUT_RIGHT:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p2, v0

    sub-float/2addr v3, v0

    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->MARGIN_TOP:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p2, v0

    neg-float v2, v0

    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->LAYOUT_TOP:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p2, v0

    add-float/2addr v2, v0

    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->MARGIN_BOTTOM:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, p2, v0

    sget-object v0, Lcom/lynx/tasm/behavior/BoxModelOffset;->LAYOUT_BOTTOM:Lcom/lynx/tasm/behavior/BoxModelOffset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p2, v0

    sub-float/2addr v1, v0

    invoke-virtual {v8, v4, v3, v2, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTransformValue(FFFF)Lcom/lynx/tasm/behavior/ui/LynxBaseUI$TransOffset;

    move-result-object v3

    goto/16 :goto_1

    :cond_4
    return-object v7
.end method

.method public getUIDelegatePtr()J
    .locals 7

    iget-wide v1, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mNativeUIDelegatePtr:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mPaintingContext:Lcom/lynx/tasm/behavior/IPaintingContext;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/IPaintingContext;->getNativePaintingContextPtr()J

    move-result-wide v3

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mShadowNodeOwner:Lcom/lynx/tasm/behavior/ShadowNodeOwner;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LayoutContext;->getNativeLayoutContextPtr()J

    move-result-wide v1

    :goto_1
    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    invoke-static {v3, v4, v1, v2}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->nativeCreateUIDelegate(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mNativeUIDelegatePtr:J

    :cond_0
    iget-wide v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mNativeUIDelegatePtr:J

    return-wide v0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public isAccessibilityDisabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public lynxUIOwner()Lcom/lynx/tasm/behavior/LynxUIOwner;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    return-object v0
.end method

.method public needHandleDispatchKeyEvent()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAttach()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getRootUI()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onAttach()V

    :cond_1
    return-void
.end method

.method public onCreateTemplateRenderer(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/base/LynxPageLoadListener;Lcom/lynx/tasm/ThreadStrategyForRendering;Lcom/lynx/tasm/behavior/BehaviorRegistry;Lcom/lynx/tasm/behavior/shadow/LayoutTick;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mPaintingContext:Lcom/lynx/tasm/behavior/IPaintingContext;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/LynxContext;->isFragmentLayerRenderOn()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/lynx/tasm/behavior/render/NativePaintingContext;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getRootUI()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIBody;->getBodyView()Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    move-result-object v0

    invoke-direct {v2, v0, p1}, Lcom/lynx/tasm/behavior/render/NativePaintingContext;-><init>(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;Lcom/lynx/tasm/behavior/LynxContext;)V

    :goto_0
    iput-object v2, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mPaintingContext:Lcom/lynx/tasm/behavior/IPaintingContext;

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mShadowNodeOwner:Lcom/lynx/tasm/behavior/ShadowNodeOwner;

    if-nez v0, :cond_2

    new-instance v0, Lcom/lynx/tasm/behavior/ShadowNodeOwner;

    invoke-direct {v0, p1, p4, p5}, Lcom/lynx/tasm/behavior/ShadowNodeOwner;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/BehaviorRegistry;Lcom/lynx/tasm/behavior/shadow/LayoutTick;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mShadowNodeOwner:Lcom/lynx/tasm/behavior/ShadowNodeOwner;

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mShadowNodeOwner:Lcom/lynx/tasm/behavior/ShadowNodeOwner;

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->setShadowNodeOwner(Lcom/lynx/tasm/behavior/ShadowNodeOwner;)V

    return-void

    :cond_3
    new-instance v2, Lcom/lynx/tasm/behavior/PaintingContext;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {p3}, Lcom/lynx/tasm/ThreadStrategyForRendering;->id()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/behavior/PaintingContext;-><init>(Lcom/lynx/tasm/behavior/LynxUIOwner;I)V

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->destroy()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mEventDispatcher:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->destroy()V

    :cond_1
    return-void
.end method

.method public onDestroyTemplateRenderer()V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mShadowNodeOwner:Lcom/lynx/tasm/behavior/ShadowNodeOwner;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LayoutContext;->destroy()V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mShadowNodeOwner:Lcom/lynx/tasm/behavior/ShadowNodeOwner;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mPaintingContext:Lcom/lynx/tasm/behavior/IPaintingContext;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/IPaintingContext;->destroy()V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mPaintingContext:Lcom/lynx/tasm/behavior/IPaintingContext;

    :cond_1
    iget-wide v3, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mNativeUIDelegatePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->nativeDestroyUIDelegate(J)V

    iput-wide v1, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mNativeUIDelegatePtr:J

    :cond_2
    return-void
.end method

.method public onDetach()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getRootUI()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onDetach()V

    :cond_1
    return-void
.end method

.method public onEnterBackground()V
    .locals 0

    return-void
.end method

.method public onEnterBackgroundInternal()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->onEnterBackground()V

    :cond_0
    return-void
.end method

.method public onEnterForeground()V
    .locals 0

    return-void
.end method

.method public onEnterForegroundInternal()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->onEnterForeground()V

    :cond_0
    return-void
.end method

.method public onInitBodyView(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;Landroid/content/Context;Lcom/lynx/tasm/LynxGroup;)V
    .locals 0

    return-void
.end method

.method public onInitLynxTemplateRender(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/BehaviorRegistry;Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;Lcom/lynx/tasm/LynxBooleanOption;)V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mHasInited:Z

    if-nez v0, :cond_1

    new-instance v0, Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-direct {v0, p1, p2, p3}, Lcom/lynx/tasm/behavior/LynxUIOwner;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/BehaviorRegistry;Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    :goto_0
    const/4 v1, 0x1

    if-nez p3, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/LynxUIOwner;->setContextFree(Z)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->setLynxUIOwner(Lcom/lynx/tasm/behavior/LynxUIOwner;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getRootUI()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->setUIBody(Lcom/lynx/tasm/behavior/ui/UIBody;)V

    invoke-virtual {p1, p3}, Lcom/lynx/tasm/behavior/LynxContext;->setUIBodyView(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxContext:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLongTaskMonitorEnabled:Lcom/lynx/tasm/LynxBooleanOption;

    invoke-static {}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->startPixelCopyHandlerThreadIfNecessary()V

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mHasInited:Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxUIOwner;->attachLynxContext(Lcom/lynx/tasm/behavior/LynxContext;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0, p3}, Lcom/lynx/tasm/behavior/LynxUIOwner;->attachUIBodyView(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;)V

    goto :goto_0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->EnsureEventDispatcher()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mEventDispatcher:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onLayout(ZIIII)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    if-nez v0, :cond_0

    const-string v1, "LynxUIRenderer"

    const-string v0, "onLayout failed, mLynxUIOwner is null"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxContext:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getInstanceId()I

    move-result v2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLongTaskMonitorEnabled:Lcom/lynx/tasm/LynxBooleanOption;

    const-string v0, "LynxTemplateRender.Layout"

    invoke-static {v0, v2, v1}, Lcom/lynx/tasm/performance/longtasktiming/LynxLongTaskMonitor;->willProcessTask(Ljava/lang/String;ILcom/lynx/tasm/LynxBooleanOption;)Z

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->performLayout()V

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/lynx/tasm/performance/longtasktiming/LynxLongTaskMonitor;->didProcessTask()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->performLayout()V

    goto :goto_0
.end method

.method public onPageConfigDecoded(Lcom/lynx/tasm/PageConfig;)V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mIsUpdatedConfig:Z

    invoke-virtual {p1}, Lcom/lynx/tasm/PageConfig;->getTapSlop()Ljava/lang/String;

    move-result-object v1

    const-string v0, "50px"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/lynx/tasm/PageConfig;->getTapSlop()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mTapSlop:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/lynx/tasm/PageConfig;->getEnableMultiTouch()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mEnableMultiTouch:Z

    invoke-virtual {p1}, Lcom/lynx/tasm/PageConfig;->getEnableFiberArc()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mEnableFiberArc:Z

    invoke-virtual {p1}, Lcom/lynx/tasm/PageConfig;->isEnablePlatformGesture()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mEnablePlatformGesture:Z

    invoke-virtual {p1}, Lcom/lynx/tasm/PageConfig;->isEnableNewGesture()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mEnableNewGesture:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lynx/BuildConfig;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxContext:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/LynxContext;

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/LynxUIOwner;->initGestureArenaManager(Lcom/lynx/tasm/behavior/LynxContext;)V

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getRootUI()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getRootUI()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/UIBody;->onPageConfigDecoded(Lcom/lynx/tasm/PageConfig;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxContext:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->getLynxViewBuilder()Lcom/lynx/tasm/LynxViewBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewBuilder;->getTapSlop()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mTapSlop:Ljava/lang/String;

    goto :goto_0
.end method

.method public onReloadAndInitAnyThreadPart()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mEventDispatcher:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->destroy()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->reset()V

    :cond_1
    return-void
.end method

.method public onReloadAndInitUIThreadPart()V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;Lcom/lynx/tasm/behavior/ui/UIGroup;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->EnsureEventDispatcher()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mEventDispatcher:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->onTouchEvent(Landroid/view/MotionEvent;Lcom/lynx/tasm/behavior/ui/UIGroup;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public pauseRootLayoutAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->pauseRootLayoutAnimation()V

    :cond_0
    return-void
.end method

.method public performInnerMeasure(II)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxContext:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBodyView()Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    move-result-object v3

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    if-eqz v0, :cond_1

    if-nez v3, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "performInnerMeasure failed, mLynxUIOwner:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bodyView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxUIRenderer"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->performMeasure()V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_3

    if-nez v0, :cond_6

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getRootWidth()I

    move-result v1

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eq v0, v2, :cond_4

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getRootHeight()I

    move-result v0

    :goto_1
    invoke-virtual {v3, v1, v0}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->innerSetMeasuredDimension(II)V

    return-void

    :cond_5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    goto :goto_0
.end method

.method public resumeRootLayoutAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->resumeRootLayoutAnimation()V

    :cond_0
    return-void
.end method

.method public scrollIntoViewFromUI(I)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getRootSign()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getNode(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "center"

    invoke-virtual {v3, v2, v0, v0, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->scrollIntoView(ZLjava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V

    goto :goto_0
.end method

.method public setContextFree(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxUIOwner;->setContextFree(Z)V

    :cond_0
    return-void
.end method

.method public setFirstLayout()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mLynxUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->setFirstLayout()V

    :cond_0
    return-void
.end method

.method public shouldInvokeNativeViewMethod()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public takeScreenshot(Lcom/lynx/devtoolwrapper/ScreenshotBitmapHandler;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->mScreenshotMode:Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string v0, "lynxview"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->getBitmapOfView()Landroid/graphics/Bitmap;

    :goto_0
    invoke-interface {p1}, Lcom/lynx/devtoolwrapper/ScreenshotBitmapHandler;->a()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->getBitmapOfScreen()Landroid/graphics/Bitmap;

    goto :goto_0
.end method

.method public useInvokeUIMethod()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
