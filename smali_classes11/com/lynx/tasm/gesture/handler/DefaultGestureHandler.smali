.class public Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;
.super Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;


# instance fields
.field public final mEventParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mIsInvokedBegin:Z

.field public mIsInvokedEnd:Z

.field public mIsInvokedStart:Z

.field public mLastTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

.field public mLastX:F

.field public mLastY:F

.field public mTapSlop:I


# direct methods
.method public constructor <init>(ILcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/gesture/detector/GestureDetector;Lcom/lynx/tasm/gesture/GestureArenaMember;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;-><init>(ILcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/gesture/detector/GestureDetector;Lcom/lynx/tasm/gesture/GestureArenaMember;)V

    const/4 v0, 0x3

    iput v0, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mTapSlop:I

    invoke-virtual {p3}, Lcom/lynx/tasm/gesture/detector/GestureDetector;->getConfigMap()Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->handleConfigMap(Lcom/lynx/react/bridge/ReadableMap;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mEventParams:Ljava/util/HashMap;

    return-void
.end method

.method private shouldFail(FFLcom/lynx/tasm/gesture/common/GestureExtraBundle;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mGestureArenaMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lcom/lynx/tasm/gesture/common/GestureExtraBundle;->getGestureDirection()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mGestureArenaMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    invoke-interface {v0}, Lcom/lynx/tasm/gesture/GestureArenaMember;->getScrollContainerDirection()I

    move-result v0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p3}, Lcom/lynx/tasm/gesture/common/GestureExtraBundle;->getGestureDirection()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mGestureArenaMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    invoke-interface {v0}, Lcom/lynx/tasm/gesture/GestureArenaMember;->getScrollContainerDirection()I

    move-result v0

    if-eq v0, v2, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mGestureArenaMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    invoke-interface {v0, p1, p2}, Lcom/lynx/tasm/gesture/GestureArenaMember;->canConsumeGesture(FF)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public activate()V
    .locals 0

    invoke-super {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->activate()V

    return-void
.end method

.method public end()V
    .locals 3

    invoke-super {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->end()V

    iget-object v2, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mLastTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v1}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onEnd(FFLcom/lynx/tasm/event/LynxTouchEvent;)V

    :goto_0
    return-void

    :cond_0
    iget v1, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mLastX:F

    iget v0, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mLastY:F

    invoke-virtual {p0, v1, v0, v2}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onEnd(FFLcom/lynx/tasm/event/LynxTouchEvent;)V

    goto :goto_0
.end method

.method public fail()V
    .locals 3

    invoke-super {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->fail()V

    iget-object v2, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mLastTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v1}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onEnd(FFLcom/lynx/tasm/event/LynxTouchEvent;)V

    :goto_0
    return-void

    :cond_0
    iget v1, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mLastX:F

    iget v0, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mLastY:F

    invoke-virtual {p0, v1, v0, v2}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onEnd(FFLcom/lynx/tasm/event/LynxTouchEvent;)V

    goto :goto_0
.end method

.method public getEventParamsInActive(FF)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mEventParams:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mGestureArenaMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    invoke-interface {v0}, Lcom/lynx/tasm/gesture/GestureArenaMember;->getMemberScrollX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->px2dip(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "scrollX"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mEventParams:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mGestureArenaMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    invoke-interface {v0}, Lcom/lynx/tasm/gesture/GestureArenaMember;->getMemberScrollY()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->px2dip(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "scrollY"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mEventParams:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->px2dip(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "deltaX"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mEventParams:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->px2dip(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "deltaY"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mEventParams:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mGestureArenaMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/lynx/tasm/gesture/GestureArenaMember;->isAtBorder(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isAtStart"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mEventParams:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mGestureArenaMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/lynx/tasm/gesture/GestureArenaMember;->isAtBorder(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isAtEnd"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mEventParams:Ljava/util/HashMap;

    return-object v0
.end method

.method public handleConfigMap(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v1, "tapSlop"

    const/4 v0, 0x3

    invoke-interface {p1, v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mTapSlop:I

    return-void
.end method

.method public onBegin(FFLcom/lynx/tasm/event/LynxTouchEvent;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->isOnBeginEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mIsInvokedBegin:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mIsInvokedBegin:Z

    const-string v1, "onBegin"

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->getEventParamsInActive(FF)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->sendGestureEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0
.end method

.method public onEnd(FFLcom/lynx/tasm/event/LynxTouchEvent;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->isOnEndEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mIsInvokedEnd:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mIsInvokedBegin:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mIsInvokedEnd:Z

    const-string v1, "onEnd"

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->getEventParamsInActive(FF)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->sendGestureEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0
.end method

.method public onHandle(Landroid/view/MotionEvent;Lcom/lynx/tasm/event/LynxTouchEvent;FFZLcom/lynx/tasm/gesture/common/GestureExtraBundle;)V
    .locals 8

    iput-object p2, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mLastTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    if-eqz p5, :cond_1

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Lcom/lynx/tasm/gesture/common/GestureExtraBundle;->isNeedConsumedSimultaneousGesture()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mGestureArenaMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    if-eqz v2, :cond_0

    invoke-virtual {p6}, Lcom/lynx/tasm/gesture/common/GestureExtraBundle;->getSimultaneousDeltaX()F

    move-result v1

    invoke-virtual {p6}, Lcom/lynx/tasm/gesture/common/GestureExtraBundle;->getSimultaneousDeltaY()F

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/lynx/tasm/gesture/GestureArenaMember;->onGestureScrollBy(FF)V

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mGestureArenaMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    invoke-interface {v0}, Lcom/lynx/tasm/gesture/GestureArenaMember;->onInvalidate()V

    :cond_0
    return-void

    :cond_1
    iget v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mStatus:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    iget v1, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mLastX:F

    iget v0, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mLastY:F

    invoke-virtual {p0, v1, v0, p2}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onEnd(FFLcom/lynx/tasm/event/LynxTouchEvent;)V

    return-void

    :cond_2
    const/4 v4, -0x1

    const/4 v1, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_f

    if-eq v0, v3, :cond_e

    if-eq v0, v6, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget v7, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mLastX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v7, v0

    iget v2, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mLastY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v2, v0

    cmpl-float v0, v7, v5

    if-nez v0, :cond_5

    cmpl-float v0, v2, v5

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    if-eqz p6, :cond_7

    invoke-virtual {p6}, Lcom/lynx/tasm/gesture/common/GestureExtraBundle;->getGestureDirection()I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_d

    const/4 v0, -0x1

    :goto_1
    invoke-virtual {p6, v0}, Lcom/lynx/tasm/gesture/common/GestureExtraBundle;->setGestureDirection(I)V

    :cond_6
    invoke-virtual {p6}, Lcom/lynx/tasm/gesture/common/GestureExtraBundle;->getGestureDirection()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p6}, Lcom/lynx/tasm/gesture/common/GestureExtraBundle;->getGestureDirection()I

    move-result v0

    if-ne v0, v4, :cond_8

    const/4 v2, 0x0

    :cond_7
    move v5, v7

    :cond_8
    iget v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mStatus:I

    if-nez v0, :cond_a

    iget v1, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mLastX:F

    iget v0, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mLastY:F

    invoke-virtual {p0, v1, v0, p2}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onBegin(FFLcom/lynx/tasm/event/LynxTouchEvent;)V

    iget v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mStatus:I

    if-gt v0, v3, :cond_9

    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->activate()V

    :cond_9
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mLastX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mLastY:F

    goto :goto_0

    :cond_a
    invoke-direct {p0, v5, v2, p6}, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->shouldFail(FFLcom/lynx/tasm/gesture/common/GestureExtraBundle;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mGestureArenaMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    if-eqz v0, :cond_b

    invoke-interface {v0, v3}, Lcom/lynx/tasm/gesture/GestureArenaMember;->isAtBorder(Z)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mGestureArenaMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    invoke-interface {v0, v1}, Lcom/lynx/tasm/gesture/GestureArenaMember;->isAtBorder(Z)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0, v5, v2, p2, p6}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onUpdate(FFLcom/lynx/tasm/event/LynxTouchEvent;Lcom/lynx/tasm/gesture/common/GestureExtraBundle;)V

    :cond_b
    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->fail()V

    iget v1, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mLastX:F

    iget v0, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mLastY:F

    invoke-virtual {p0, v1, v0, p2}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onEnd(FFLcom/lynx/tasm/event/LynxTouchEvent;)V

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->activate()V

    invoke-virtual {p0, v5, v2, p2, p6}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onUpdate(FFLcom/lynx/tasm/event/LynxTouchEvent;Lcom/lynx/tasm/gesture/common/GestureExtraBundle;)V

    goto :goto_2

    :cond_d
    const/4 v0, 0x1

    goto :goto_1

    :cond_e
    iget v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mStatus:I

    if-ne v0, v6, :cond_3

    cmpl-float v0, p3, v7

    if-nez v0, :cond_3

    cmpl-float v0, p4, v7

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->fail()V

    invoke-virtual {p0, v5, v5, v2}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onEnd(FFLcom/lynx/tasm/event/LynxTouchEvent;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mLastX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mLastY:F

    iput-boolean v1, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mIsInvokedEnd:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->begin()V

    iget v1, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mLastX:F

    iget v0, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mLastY:F

    invoke-virtual {p0, v1, v0, p2}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onBegin(FFLcom/lynx/tasm/event/LynxTouchEvent;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mGestureArenaMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/lynx/tasm/gesture/GestureArenaMember;->onInvalidate()V

    :cond_11
    iget v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mStatus:I

    if-ne v0, v6, :cond_12

    cmpl-float v0, p3, v7

    if-nez v0, :cond_12

    cmpl-float v0, p4, v7

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->fail()V

    invoke-virtual {p0, v5, v5, v2}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onEnd(FFLcom/lynx/tasm/event/LynxTouchEvent;)V

    return-void

    :cond_12
    if-eqz p6, :cond_13

    invoke-virtual {p6}, Lcom/lynx/tasm/gesture/common/GestureExtraBundle;->getGestureDirection()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p6}, Lcom/lynx/tasm/gesture/common/GestureExtraBundle;->getGestureDirection()I

    move-result v0

    if-ne v0, v4, :cond_17

    const/4 p4, 0x0

    :cond_13
    :goto_3
    invoke-direct {p0, p3, p4, p6}, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->shouldFail(FFLcom/lynx/tasm/gesture/common/GestureExtraBundle;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mGestureArenaMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    if-eqz v0, :cond_14

    invoke-interface {v0, v3}, Lcom/lynx/tasm/gesture/GestureArenaMember;->isAtBorder(Z)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mGestureArenaMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    invoke-interface {v0, v1}, Lcom/lynx/tasm/gesture/GestureArenaMember;->isAtBorder(Z)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0, p3, p4, v2, p6}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onUpdate(FFLcom/lynx/tasm/event/LynxTouchEvent;Lcom/lynx/tasm/gesture/common/GestureExtraBundle;)V

    :cond_14
    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->fail()V

    invoke-virtual {p0, p3, p4, v2}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onEnd(FFLcom/lynx/tasm/event/LynxTouchEvent;)V

    :goto_4
    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mGestureArenaMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/lynx/tasm/gesture/GestureArenaMember;->onInvalidate()V

    goto/16 :goto_0

    :cond_15
    iget v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mStatus:I

    if-nez v0, :cond_16

    iget v1, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mLastX:F

    iget v0, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mLastY:F

    invoke-virtual {p0, v1, v0, p2}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onBegin(FFLcom/lynx/tasm/event/LynxTouchEvent;)V

    iget v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mStatus:I

    if-gt v0, v3, :cond_16

    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->activate()V

    :cond_16
    invoke-virtual {p0, p3, p4, v2, p6}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onUpdate(FFLcom/lynx/tasm/event/LynxTouchEvent;Lcom/lynx/tasm/gesture/common/GestureExtraBundle;)V

    goto :goto_4

    :cond_17
    const/4 p3, 0x0

    goto :goto_3
.end method

.method public onStart(FFLcom/lynx/tasm/event/LynxTouchEvent;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->isOnStartEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mIsInvokedStart:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mIsInvokedBegin:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mIsInvokedStart:Z

    const-string v1, "onStart"

    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->getEventParamsInActive(FF)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->sendGestureEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0
.end method

.method public onUpdate(FFLcom/lynx/tasm/event/LynxTouchEvent;Lcom/lynx/tasm/gesture/common/GestureExtraBundle;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mGestureArenaMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/lynx/tasm/gesture/GestureArenaMember;->onGestureScrollBy(FF)V

    :cond_0
    if-eqz p4, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p4, v0}, Lcom/lynx/tasm/gesture/common/GestureExtraBundle;->setNeedConsumedSimultaneousGesture(Z)V

    invoke-virtual {p4, p1}, Lcom/lynx/tasm/gesture/common/GestureExtraBundle;->setSimultaneousDeltaX(F)V

    invoke-virtual {p4, p2}, Lcom/lynx/tasm/gesture/common/GestureExtraBundle;->setSimultaneousDeltaY(F)V

    :cond_1
    float-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mTapSlop:I

    if-gt v1, v0, :cond_2

    float-to-int v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mTapSlop:I

    if-le v1, v0, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mSign:I

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->onGestureRecognized(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->isOnUpdateEnable()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    const-string v1, "onUpdate"

    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->getEventParamsInActive(FF)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->sendGestureEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public reset()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->reset()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mLastX:F

    iput v0, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mLastY:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mIsInvokedBegin:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mIsInvokedStart:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;->mIsInvokedEnd:Z

    return-void
.end method
