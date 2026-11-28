.class public Lcom/lynx/canvas/UICanvasView;
.super Landroid/view/TextureView;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/lynx/canvas/SurfaceHolder$FirstFrameListener;


# instance fields
.field public mAlphaSet:F

.field public mBoardCastReceiver:Landroid/content/BroadcastReceiver;

.field public mLastVisibility:I

.field public mNeedAlphaWorkaround:Z

.field public mNeedProcessGesture:Z

.field public mNeedVisibilityWorkaround:Z

.field public mPlatformCanvasView:Lcom/lynx/canvas/PlatformCanvasView;

.field public mRatio:F

.field public mScreenLockWorkaroundInited:Z

.field public mSurfaceHolder:Lcom/lynx/canvas/SurfaceHolder;

.field public mSurfaceNativePtr:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/canvas/UICanvasView;->mSurfaceNativePtr:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/lynx/canvas/UICanvasView;->mNeedProcessGesture:Z

    const-string v1, "KryptonCanvasView"

    const-string v0, "UICanvasView created"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/lynx/canvas/UICanvasView;->mAlphaSet:F

    invoke-virtual {p0, v2}, Landroid/view/TextureView;->setOpaque(Z)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/lynx/canvas/UICanvasView;->setNeedAlphaWorkaround(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/lynx/canvas/UICanvasView;->mRatio:F

    new-instance v0, Lcom/lynx/canvas/SurfaceHolder;

    invoke-direct {v0, p0}, Lcom/lynx/canvas/SurfaceHolder;-><init>(Lcom/lynx/canvas/SurfaceHolder$FirstFrameListener;)V

    iput-object v0, p0, Lcom/lynx/canvas/UICanvasView;->mSurfaceHolder:Lcom/lynx/canvas/SurfaceHolder;

    invoke-virtual {v0, p0}, Lcom/lynx/canvas/SurfaceHolder;->initTextureView(Landroid/view/TextureView;)V

    iget-object v0, p0, Lcom/lynx/canvas/UICanvasView;->mSurfaceHolder:Lcom/lynx/canvas/SurfaceHolder;

    invoke-virtual {v0}, Lcom/lynx/canvas/SurfaceHolder;->releaseSurfacePtr()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/canvas/UICanvasView;->mSurfaceNativePtr:J

    new-instance v0, Lcom/lynx/canvas/PlatformCanvasView;

    invoke-direct {v0}, Lcom/lynx/canvas/PlatformCanvasView;-><init>()V

    iput-object v0, p0, Lcom/lynx/canvas/UICanvasView;->mPlatformCanvasView:Lcom/lynx/canvas/PlatformCanvasView;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lynx_canvas_UICanvasView_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 2

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doHWReceiverFix()V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doRegisterHandler()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->initHandler()V

    sget-object v1, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->sReceiverHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/lynx/canvas/UICanvasView;->INVOKEVIRTUAL_com_lynx_canvas_UICanvasView_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    throw v1
.end method

.method public static INVOKEVIRTUAL_com_lynx_canvas_UICanvasView_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->loge(Landroid/content/BroadcastReceiver;Z)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lynx_canvas_UICanvasView_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private deInitScreenLockWorkaround()V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/canvas/UICanvasView;->mScreenLockWorkaroundInited:Z

    const-string v2, "KryptonCanvasView"

    if-nez v0, :cond_0

    const-string v0, "deInitScreenLockWorkaround multiple times."

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "deInitScreenLockWorkaround "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/canvas/UICanvasView;->mScreenLockWorkaroundInited:Z

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/canvas/UICanvasView;->mBoardCastReceiver:Landroid/content/BroadcastReceiver;

    invoke-static {v1, v0}, Lcom/lynx/canvas/UICanvasView;->INVOKEVIRTUAL_com_lynx_canvas_UICanvasView_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unregister BoardCastReceiver: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/UICanvasView;->mBoardCastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private initScreenLockWorkaround()V
    .locals 4

    iget-boolean v0, p0, Lcom/lynx/canvas/UICanvasView;->mScreenLockWorkaroundInited:Z

    const-string v3, "KryptonCanvasView"

    if-eqz v0, :cond_0

    const-string v0, "initScreenLockWorkaround multiple times."

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initScreenLockWorkaround "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/UICanvasView;->mBoardCastReceiver:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_1

    new-instance v0, Lcom/lynx/canvas/UICanvasView$2;

    invoke-direct {v0, p0}, Lcom/lynx/canvas/UICanvasView$2;-><init>(Lcom/lynx/canvas/UICanvasView;)V

    iput-object v0, p0, Lcom/lynx/canvas/UICanvasView;->mBoardCastReceiver:Landroid/content/BroadcastReceiver;

    :cond_1
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/canvas/UICanvasView;->mBoardCastReceiver:Landroid/content/BroadcastReceiver;

    invoke-static {v1, v0, v2}, Lcom/lynx/canvas/UICanvasView;->INVOKEVIRTUAL_com_lynx_canvas_UICanvasView_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "register BoardCastReceiver: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/UICanvasView;->mBoardCastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/canvas/UICanvasView;->mScreenLockWorkaroundInited:Z

    return-void
.end method

.method private postAtFrontOnUI(Ljava/lang/Runnable;)V
    .locals 3

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-static {v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Message;->setAsynchronous(Z)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->sendMessageAtFrontOfQueue(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void
.end method

.method private setNeedAlphaWorkaround(Z)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setNeedAlphaWorkaround with "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " Build.VERSION.SDK_INT "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonCanvasView"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1c

    if-le v2, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/lynx/canvas/UICanvasView;->mNeedAlphaWorkaround:Z

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/view/TextureView;->setAlpha(F)V

    :goto_0
    return-void

    :cond_1
    iget v0, p0, Lcom/lynx/canvas/UICanvasView;->mAlphaSet:F

    invoke-super {p0, v0}, Landroid/view/TextureView;->setAlpha(F)V

    goto :goto_0
.end method


# virtual methods
.method public destroy()V
    .locals 3

    const-string v0, "UICanvasView destroy"

    const-string v2, "KryptonCanvasView"

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/UICanvasView;->mSurfaceHolder:Lcom/lynx/canvas/SurfaceHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "Destroy surface during UICanvasView destroyed."

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/UICanvasView;->mSurfaceHolder:Lcom/lynx/canvas/SurfaceHolder;

    invoke-virtual {v0}, Lcom/lynx/canvas/SurfaceHolder;->dispose()V

    iput-object v1, p0, Lcom/lynx/canvas/UICanvasView;->mSurfaceHolder:Lcom/lynx/canvas/SurfaceHolder;

    :cond_0
    iget-object v0, p0, Lcom/lynx/canvas/UICanvasView;->mPlatformCanvasView:Lcom/lynx/canvas/PlatformCanvasView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/canvas/PlatformCanvasView;->onSurfaceDestroyed()V

    iget-object v0, p0, Lcom/lynx/canvas/UICanvasView;->mPlatformCanvasView:Lcom/lynx/canvas/PlatformCanvasView;

    invoke-virtual {v0}, Lcom/lynx/canvas/PlatformCanvasView;->dispose()V

    iput-object v1, p0, Lcom/lynx/canvas/UICanvasView;->mPlatformCanvasView:Lcom/lynx/canvas/PlatformCanvasView;

    :cond_1
    return-void
.end method

.method public dispatchTouch(Landroid/view/MotionEvent;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/UICanvasView;->mPlatformCanvasView:Lcom/lynx/canvas/PlatformCanvasView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lynx/canvas/PlatformCanvasView;->dispatchTouchEvent(Landroid/view/MotionEvent;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public dispatchTransformedTouch(Ljava/nio/ByteBuffer;)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/UICanvasView;->mPlatformCanvasView:Lcom/lynx/canvas/PlatformCanvasView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/canvas/PlatformCanvasView;->dispatchTransformedTouchEvent(Ljava/nio/ByteBuffer;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getScale()F
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/UICanvasView;->mPlatformCanvasView:Lcom/lynx/canvas/PlatformCanvasView;

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/canvas/PlatformCanvasView;->getScale()F

    move-result v0

    return v0
.end method

.method public notifyLayout(Landroid/graphics/Rect;)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/canvas/UICanvasView;->mPlatformCanvasView:Lcom/lynx/canvas/PlatformCanvasView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, p1, v1, v0}, Lcom/lynx/canvas/PlatformCanvasView;->notifyLayoutUpdate(Landroid/graphics/Rect;II)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const-string v1, "KryptonCanvasView"

    const-string v0, "onAttachedToWindow"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/lynx/canvas/UICanvasView;->initScreenLockWorkaround()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/lynx/canvas/UICanvasView;->deInitScreenLockWorkaround()V

    return-void
.end method

.method public onFirstFrame()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lynx/canvas/UICanvasView;->setNeedAlphaWorkaround(Z)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/TextureView;->onSizeChanged(IIII)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v1, "KryptonCanvasView"

    const-string v0, "onSizeChanged before added to view tree, may produce npe on some devices"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceTextureAvailable "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " wh "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "KryptonCanvasView"

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/UICanvasView;->mSurfaceHolder:Lcom/lynx/canvas/SurfaceHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/lynx/canvas/SurfaceHolder;->initTextureView(Landroid/view/TextureView;)V

    iget-object v0, p0, Lcom/lynx/canvas/UICanvasView;->mSurfaceHolder:Lcom/lynx/canvas/SurfaceHolder;

    invoke-virtual {v0, p2, p3}, Lcom/lynx/canvas/SurfaceHolder;->onSurfaceTextureSizeChanged(II)V

    iget-object v2, p0, Lcom/lynx/canvas/UICanvasView;->mPlatformCanvasView:Lcom/lynx/canvas/PlatformCanvasView;

    if-eqz v2, :cond_0

    iget-wide v0, p0, Lcom/lynx/canvas/UICanvasView;->mSurfaceNativePtr:J

    invoke-virtual {v2, v0, v1, p2, p3}, Lcom/lynx/canvas/PlatformCanvasView;->notifySurfaceChanged(JII)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceTextureAvailable but sh is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/UICanvasView;->mSurfaceHolder:Lcom/lynx/canvas/SurfaceHolder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceTextureDestroyed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KryptonCanvasView"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/lynx/canvas/DeviceUtil;->needTextureDestroyWorkaround()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "needTextureDestroyWorkaround, try to postAtFrontOnUI."

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, p0, Lcom/lynx/canvas/UICanvasView;->mLastVisibility:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/canvas/UICanvasView;->mNeedVisibilityWorkaround:Z

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/lynx/canvas/UICanvasView;->setVisibility(I)V

    new-instance v0, Lcom/lynx/canvas/UICanvasView$3;

    invoke-direct {v0, p0}, Lcom/lynx/canvas/UICanvasView$3;-><init>(Lcom/lynx/canvas/UICanvasView;)V

    invoke-direct {p0, v0}, Lcom/lynx/canvas/UICanvasView;->postAtFrontOnUI(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceTextureSizeChanged "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " wh "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "KryptonCanvasView"

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/UICanvasView;->mSurfaceHolder:Lcom/lynx/canvas/SurfaceHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, p3}, Lcom/lynx/canvas/SurfaceHolder;->onSurfaceTextureSizeChanged(II)V

    iget-object v2, p0, Lcom/lynx/canvas/UICanvasView;->mPlatformCanvasView:Lcom/lynx/canvas/PlatformCanvasView;

    if-eqz v2, :cond_0

    iget-wide v0, p0, Lcom/lynx/canvas/UICanvasView;->mSurfaceNativePtr:J

    invoke-virtual {v2, v0, v1, p2, p3}, Lcom/lynx/canvas/PlatformCanvasView;->notifySurfaceChanged(JII)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceTextureSizeChanged but sh is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/UICanvasView;->mSurfaceHolder:Lcom/lynx/canvas/SurfaceHolder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public setAlpha(F)V
    .locals 1

    iput p1, p0, Lcom/lynx/canvas/UICanvasView;->mAlphaSet:F

    iget-boolean v0, p0, Lcom/lynx/canvas/UICanvasView;->mNeedAlphaWorkaround:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/TextureView;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/TextureView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setBackground fail, message: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonCanvasView"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/TextureView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setBackgroundDrawable fail, message: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonCanvasView"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setForeground(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/TextureView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setForeground fail, message: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonCanvasView"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/canvas/UICanvasView;->mNeedVisibilityWorkaround:Z

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/lynx/canvas/UICanvasView;->mLastVisibility:I

    if-nez p1, :cond_0

    const-string v1, "KryptonCanvasView"

    const-string v0, "Force visiblity to INVISIBLE due to workaround."

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x4

    :cond_0
    invoke-super {p0, p1}, Landroid/view/TextureView;->setVisibility(I)V

    return-void
.end method

.method public setup(Ljava/lang/String;Lcom/lynx/canvas/KryptonApp;)V
    .locals 6

    iget-object v0, p0, Lcom/lynx/canvas/UICanvasView;->mPlatformCanvasView:Lcom/lynx/canvas/PlatformCanvasView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/canvas/UICanvasView;->mPlatformCanvasView:Lcom/lynx/canvas/PlatformCanvasView;

    iget v3, p0, Lcom/lynx/canvas/UICanvasView;->mRatio:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/canvas/PlatformCanvasView;->setup(Ljava/lang/String;Lcom/lynx/canvas/KryptonApp;FII)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/lynx/canvas/KryptonApp;->getFeatureFlag()Lcom/lynx/canvas/KryptonFeatureFlag;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonFeatureFlag;->needProcessGesture()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/canvas/UICanvasView;->mNeedProcessGesture:Z

    if-eqz v0, :cond_2

    new-instance v0, Lcom/lynx/canvas/UICanvasView$1;

    invoke-direct {v0, p0}, Lcom/lynx/canvas/UICanvasView$1;-><init>(Lcom/lynx/canvas/UICanvasView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    iget-object v2, p0, Lcom/lynx/canvas/UICanvasView;->mSurfaceHolder:Lcom/lynx/canvas/SurfaceHolder;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/canvas/SurfaceHolder;->onSurfaceTextureSizeChanged(II)V

    iget-object v4, p0, Lcom/lynx/canvas/UICanvasView;->mPlatformCanvasView:Lcom/lynx/canvas/PlatformCanvasView;

    iget-wide v2, p0, Lcom/lynx/canvas/UICanvasView;->mSurfaceNativePtr:J

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/lynx/canvas/PlatformCanvasView;->notifySurfaceChanged(JII)V

    goto :goto_0
.end method
