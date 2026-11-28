.class public Lcom/lynx/tasm/behavior/GestureRecognizer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/GestureRecognizer$GestureHandler;,
        Lcom/lynx/tasm/behavior/GestureRecognizer$SimpleOnGestureListener;,
        Lcom/lynx/tasm/behavior/GestureRecognizer$OnDoubleTapListener;,
        Lcom/lynx/tasm/behavior/GestureRecognizer$OnGestureListener;
    }
.end annotation


# static fields
.field public static LONGPRESS_TIMEOUT:I

.field public static final TAP_TIMEOUT:I


# instance fields
.field public mAlwaysInBiggerTapRegion:Z

.field public mAlwaysInTapRegion:Z

.field public mCurrentDownEvent:Landroid/view/MotionEvent;

.field public mDoubleTapListener:Lcom/lynx/tasm/behavior/GestureRecognizer$OnDoubleTapListener;

.field public final mHandler:Landroid/os/Handler;

.field public mIgnoreMultitouch:Z

.field public mInLongPress:Z

.field public mIsDoubleTapping:Z

.field public mIsLongpressEnabled:Z

.field public mLastMotionX:F

.field public mLastMotionY:F

.field public final mListener:Lcom/lynx/tasm/behavior/GestureRecognizer$OnGestureListener;

.field public mPreviousUpEvent:Landroid/view/MotionEvent;

.field public mStillDown:Z

.field public mTouchSlopSquare:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    sput v0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LONGPRESS_TIMEOUT:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    sput v0, Lcom/lynx/tasm/behavior/GestureRecognizer;->TAP_TIMEOUT:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/lynx/tasm/behavior/GestureRecognizer$OnGestureListener;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/lynx/tasm/behavior/GestureRecognizer;-><init>(Landroid/content/Context;Lcom/lynx/tasm/behavior/GestureRecognizer$OnGestureListener;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/lynx/tasm/behavior/GestureRecognizer$OnGestureListener;Landroid/os/Handler;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v0, 0x8

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/lynx/tasm/behavior/GestureRecognizer;-><init>(Landroid/content/Context;Lcom/lynx/tasm/behavior/GestureRecognizer$OnGestureListener;Landroid/os/Handler;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/lynx/tasm/behavior/GestureRecognizer$OnGestureListener;Landroid/os/Handler;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_1

    new-instance v0, Lcom/lynx/tasm/behavior/GestureRecognizer$GestureHandler;

    invoke-direct {v0, p0, p3}, Lcom/lynx/tasm/behavior/GestureRecognizer$GestureHandler;-><init>(Lcom/lynx/tasm/behavior/GestureRecognizer;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mHandler:Landroid/os/Handler;

    :goto_0
    iput-object p2, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mListener:Lcom/lynx/tasm/behavior/GestureRecognizer$OnGestureListener;

    instance-of v0, p2, Lcom/lynx/tasm/behavior/GestureRecognizer$OnDoubleTapListener;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/lynx/tasm/behavior/GestureRecognizer$OnDoubleTapListener;

    invoke-virtual {p0, p2}, Lcom/lynx/tasm/behavior/GestureRecognizer;->setOnDoubleTapListener(Lcom/lynx/tasm/behavior/GestureRecognizer$OnDoubleTapListener;)V

    :cond_0
    invoke-direct {p0, p1, p4}, Lcom/lynx/tasm/behavior/GestureRecognizer;->init(Landroid/content/Context;Z)V

    return-void

    :cond_1
    new-instance v0, Lcom/lynx/tasm/behavior/GestureRecognizer$GestureHandler;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/GestureRecognizer$GestureHandler;-><init>(Lcom/lynx/tasm/behavior/GestureRecognizer;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mHandler:Landroid/os/Handler;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/GestureRecognizer$OnGestureListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, v0}, Lcom/lynx/tasm/behavior/GestureRecognizer;-><init>(Landroid/content/Context;Lcom/lynx/tasm/behavior/GestureRecognizer$OnGestureListener;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/GestureRecognizer$OnGestureListener;Landroid/os/Handler;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcom/lynx/tasm/behavior/GestureRecognizer;-><init>(Landroid/content/Context;Lcom/lynx/tasm/behavior/GestureRecognizer$OnGestureListener;Landroid/os/Handler;)V

    return-void
.end method

.method private cancel()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mStillDown:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mAlwaysInTapRegion:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mAlwaysInBiggerTapRegion:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mInLongPress:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mInLongPress:Z

    :cond_0
    return-void
.end method

.method private init(Landroid/content/Context;Z)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mListener:Lcom/lynx/tasm/behavior/GestureRecognizer$OnGestureListener;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mIsLongpressEnabled:Z

    iput-boolean p2, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mIgnoreMultitouch:Z

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/GestureRecognizer;->updateTouchSlop(Landroid/content/Context;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "OnGestureListener must not be null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public dispatchLongPress()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mInLongPress:Z

    iget-object v1, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mListener:Lcom/lynx/tasm/behavior/GestureRecognizer$OnGestureListener;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mCurrentDownEvent:Landroid/view/MotionEvent;

    invoke-interface {v1, v0}, Lcom/lynx/tasm/behavior/GestureRecognizer$OnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public isLongpressEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mIsLongpressEnabled:Z

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    and-int/lit16 v1, v2, 0xff

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_f

    const/4 v9, 0x3

    if-eq v1, v6, :cond_a

    if-eq v1, v7, :cond_5

    if-eq v1, v9, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mIgnoreMultitouch:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v7, :cond_0

    const v0, 0xff00

    and-int/2addr v2, v0

    shr-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mLastMotionX:F

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mLastMotionY:F

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mIgnoreMultitouch:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/GestureRecognizer;->cancel()V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/GestureRecognizer;->cancel()V

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mInLongPress:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mIgnoreMultitouch:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v6, :cond_6

    goto :goto_0

    :cond_6
    iget v8, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mLastMotionX:F

    sub-float/2addr v8, v3

    iget v2, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mLastMotionY:F

    sub-float/2addr v2, v4

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mIsDoubleTapping:Z

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mAlwaysInTapRegion:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mCurrentDownEvent:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float v0, v3, v0

    float-to-int v1, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mCurrentDownEvent:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float v0, v4, v0

    float-to-int v0, v0

    mul-int/2addr v1, v1

    mul-int/2addr v0, v0

    add-int/2addr v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mTouchSlopSquare:I

    if-le v1, v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mListener:Lcom/lynx/tasm/behavior/GestureRecognizer$OnGestureListener;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mCurrentDownEvent:Landroid/view/MotionEvent;

    invoke-interface {v1, v0, p1, v8, v2}, Lcom/lynx/tasm/behavior/GestureRecognizer$OnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v1

    iput v3, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mLastMotionX:F

    iput v4, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mLastMotionY:F

    iput-boolean v5, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mAlwaysInTapRegion:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    move v5, v1

    goto/16 :goto_0

    :cond_8
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-gez v0, :cond_9

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    :cond_9
    iget-object v1, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mListener:Lcom/lynx/tasm/behavior/GestureRecognizer$OnGestureListener;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mCurrentDownEvent:Landroid/view/MotionEvent;

    invoke-interface {v1, v0, p1, v8, v2}, Lcom/lynx/tasm/behavior/GestureRecognizer$OnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v5

    iput v3, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mLastMotionX:F

    iput v4, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mLastMotionY:F

    goto/16 :goto_0

    :cond_a
    iput-boolean v5, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mStillDown:Z

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mIsDoubleTapping:Z

    if-eqz v0, :cond_d

    :cond_b
    :goto_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mPreviousUpEvent:Landroid/view/MotionEvent;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_c
    iput-object v1, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mPreviousUpEvent:Landroid/view/MotionEvent;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mInLongPress:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v5, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mInLongPress:Z

    goto :goto_2

    :cond_e
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mAlwaysInTapRegion:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mListener:Lcom/lynx/tasm/behavior/GestureRecognizer$OnGestureListener;

    invoke-interface {v0, p1}, Lcom/lynx/tasm/behavior/GestureRecognizer$OnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v5

    goto :goto_2

    :cond_f
    iput v3, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mLastMotionX:F

    iput v4, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mLastMotionY:F

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mCurrentDownEvent:Landroid/view/MotionEvent;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_10
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mCurrentDownEvent:Landroid/view/MotionEvent;

    iput-boolean v6, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mAlwaysInTapRegion:Z

    iput-boolean v6, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mAlwaysInBiggerTapRegion:Z

    iput-boolean v6, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mStillDown:Z

    iput-boolean v5, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mInLongPress:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mIsLongpressEnabled:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v4, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mCurrentDownEvent:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    sget v0, Lcom/lynx/tasm/behavior/GestureRecognizer;->TAP_TIMEOUT:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    sget v0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LONGPRESS_TIMEOUT:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-virtual {v4, v7, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    :cond_11
    iget-object v4, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mCurrentDownEvent:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    sget v0, Lcom/lynx/tasm/behavior/GestureRecognizer;->TAP_TIMEOUT:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-virtual {v4, v6, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mListener:Lcom/lynx/tasm/behavior/GestureRecognizer$OnGestureListener;

    invoke-interface {v0, p1}, Lcom/lynx/tasm/behavior/GestureRecognizer$OnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_0
.end method

.method public setIsLongpressEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mIsLongpressEnabled:Z

    return-void
.end method

.method public setLongPressTimeout(I)V
    .locals 0

    sput p1, Lcom/lynx/tasm/behavior/GestureRecognizer;->LONGPRESS_TIMEOUT:I

    return-void
.end method

.method public setOnDoubleTapListener(Lcom/lynx/tasm/behavior/GestureRecognizer$OnDoubleTapListener;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mDoubleTapListener:Lcom/lynx/tasm/behavior/GestureRecognizer$OnDoubleTapListener;

    return-void
.end method

.method public updateTouchSlop(Landroid/content/Context;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    :goto_0
    mul-int/2addr v0, v0

    iput v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mTouchSlopSquare:I

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    goto :goto_0
.end method
