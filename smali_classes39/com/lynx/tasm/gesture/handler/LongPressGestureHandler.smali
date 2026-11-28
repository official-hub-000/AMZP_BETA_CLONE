.class public Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;
.super Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;


# instance fields
.field public final mDelayActivateRunnable:Ljava/lang/Runnable;

.field public mHandler:Landroid/os/Handler;

.field public mIsInvokedEnd:Z

.field public mLastX:F

.field public mLastY:F

.field public mLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

.field public mMaxDistance:F

.field public mMinDuration:J

.field public mStartX:F

.field public mStartY:F


# direct methods
.method public constructor <init>(ILcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/gesture/detector/GestureDetector;Lcom/lynx/tasm/gesture/GestureArenaMember;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;-><init>(ILcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/gesture/detector/GestureDetector;Lcom/lynx/tasm/gesture/GestureArenaMember;)V

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mMinDuration:J

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(F)F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mMaxDistance:F

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mStartX:F

    iput v0, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mStartY:F

    iput v0, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mLastX:F

    iput v0, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mLastY:F

    iput-object v1, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mIsInvokedEnd:Z

    new-instance v0, LX/3Rg;

    invoke-direct {v0, p0}, LX/3Rg;-><init>(Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;)V

    iput-object v0, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mDelayActivateRunnable:Ljava/lang/Runnable;

    invoke-virtual {p3}, Lcom/lynx/tasm/gesture/detector/GestureDetector;->getConfigMap()Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->handleConfigMap(Lcom/lynx/react/bridge/ReadableMap;)V

    return-void
.end method

.method public static synthetic a(Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->lambda$new$0()V

    return-void
.end method

.method private endLongPress()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mHandler:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 3

    iget v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mStatus:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->activate()V

    iget v2, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mLastX:F

    iget v1, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mLastY:F

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {p0, v2, v1, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onStart(FFLcom/lynx/tasm/event/LynxTouchEvent;)V

    :cond_0
    return-void
.end method

.method private shouldFail()Z
    .locals 4

    iget v1, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mLastX:F

    iget v0, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mStartX:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v1, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mLastY:F

    iget v0, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mStartY:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mMaxDistance:F

    cmpl-float v0, v3, v1

    if-gtz v0, :cond_0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private startLongPress()V
    .locals 4

    iget-object v1, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mHandler:Landroid/os/Handler;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mHandler:Landroid/os/Handler;

    :goto_0
    iget-object v3, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mDelayActivateRunnable:Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mMinDuration:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public end()V
    .locals 3

    invoke-super {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->end()V

    iget v2, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mLastX:F

    iget v1, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mLastY:F

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {p0, v2, v1, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onEnd(FFLcom/lynx/tasm/event/LynxTouchEvent;)V

    return-void
.end method

.method public fail()V
    .locals 3

    invoke-super {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->fail()V

    iget v2, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mLastX:F

    iget v1, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mLastY:F

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {p0, v2, v1, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onEnd(FFLcom/lynx/tasm/event/LynxTouchEvent;)V

    return-void
.end method

.method public handleConfigMap(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v2, "minDuration"

    const-wide/16 v0, 0x1f4

    invoke-interface {p1, v2, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mMinDuration:J

    const-string v2, "maxDistance"

    const-wide/16 v0, 0xa

    invoke-interface {p1, v2, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    long-to-float v0, v1

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(F)F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mMaxDistance:F

    return-void
.end method

.method public onBegin(FFLcom/lynx/tasm/event/LynxTouchEvent;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->isOnBeginEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "onBegin"

    invoke-virtual {p0, p3}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->getEventParamsFromTouchEvent(Lcom/lynx/tasm/event/LynxTouchEvent;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->sendGestureEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public onEnd(FFLcom/lynx/tasm/event/LynxTouchEvent;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->isOnEndEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mIsInvokedEnd:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mIsInvokedEnd:Z

    const-string v1, "onEnd"

    invoke-virtual {p0, p3}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->getEventParamsFromTouchEvent(Lcom/lynx/tasm/event/LynxTouchEvent;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->sendGestureEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0
.end method

.method public onHandle(Landroid/view/MotionEvent;Lcom/lynx/tasm/event/LynxTouchEvent;FFZLcom/lynx/tasm/gesture/common/GestureExtraBundle;)V
    .locals 2

    iput-object p2, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->ignore()V

    return-void

    :cond_0
    iget v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mStatus:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    invoke-direct {p0}, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->endLongPress()V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mLastX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mLastY:F

    invoke-direct {p0}, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->shouldFail()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->fail()V

    invoke-direct {p0}, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->endLongPress()V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->endLongPress()V

    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->fail()V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mStartX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mStartY:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mIsInvokedEnd:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->begin()V

    iget v1, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mStartX:F

    iget v0, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mStartY:F

    invoke-virtual {p0, v1, v0, p2}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onBegin(FFLcom/lynx/tasm/event/LynxTouchEvent;)V

    invoke-direct {p0}, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->startLongPress()V

    goto :goto_0
.end method

.method public onStart(FFLcom/lynx/tasm/event/LynxTouchEvent;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->isOnStartEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "onStart"

    invoke-virtual {p0, p3}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->getEventParamsFromTouchEvent(Lcom/lynx/tasm/event/LynxTouchEvent;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->sendGestureEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public onUpdate(FFLcom/lynx/tasm/event/LynxTouchEvent;Lcom/lynx/tasm/gesture/common/GestureExtraBundle;)V
    .locals 0

    return-void
.end method

.method public reset()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->reset()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->mIsInvokedEnd:Z

    return-void
.end method
