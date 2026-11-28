.class public Lcom/lynx/tasm/gesture/handler/PanGestureHandler;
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

.field public mMinDistance:F

.field public mStartX:F

.field public mStartY:F


# direct methods
.method public constructor <init>(ILcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/gesture/detector/GestureDetector;Lcom/lynx/tasm/gesture/GestureArenaMember;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;-><init>(ILcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/gesture/detector/GestureDetector;Lcom/lynx/tasm/gesture/GestureArenaMember;)V

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(F)F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mMinDistance:F

    iput v1, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mStartX:F

    iput v1, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mStartY:F

    iput v1, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mLastX:F

    iput v1, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mLastY:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mIsInvokedBegin:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mIsInvokedStart:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mIsInvokedEnd:Z

    invoke-virtual {p3}, Lcom/lynx/tasm/gesture/detector/GestureDetector;->getConfigMap()Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->handleConfigMap(Lcom/lynx/react/bridge/ReadableMap;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mEventParams:Ljava/util/HashMap;

    return-void
.end method

.method private shouldActive()Z
    .locals 5

    iget v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mStatus:I

    const/4 v0, 0x3

    const/4 v4, 0x0

    if-lt v1, v0, :cond_0

    return v4

    :cond_0
    iget v1, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mLastX:F

    iget v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mStartX:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v1, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mLastY:F

    iget v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mStartY:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mMinDistance:F

    cmpl-float v0, v3, v1

    if-gtz v0, :cond_1

    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v4
.end method


# virtual methods
.method public end()V
    .locals 3

    invoke-super {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->end()V

    iget v2, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mLastX:F

    iget v1, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mLastY:F

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mLastTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {p0, v2, v1, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onEnd(FFLcom/lynx/tasm/event/LynxTouchEvent;)V

    return-void
.end method

.method public fail()V
    .locals 3

    invoke-super {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->fail()V

    iget v2, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mLastX:F

    iget v1, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mLastY:F

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mLastTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {p0, v2, v1, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onEnd(FFLcom/lynx/tasm/event/LynxTouchEvent;)V

    return-void
.end method

.method public getEventParamsInActive(Lcom/lynx/tasm/event/LynxTouchEvent;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/event/LynxTouchEvent;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mEventParams:Ljava/util/HashMap;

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

    iget-object v2, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mEventParams:Ljava/util/HashMap;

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

    iget-object v2, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mEventParams:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mGestureArenaMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/lynx/tasm/gesture/GestureArenaMember;->isAtBorder(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isAtStart"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mEventParams:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mGestureArenaMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/lynx/tasm/gesture/GestureArenaMember;->isAtBorder(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isAtEnd"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mEventParams:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->getEventParamsFromTouchEvent(Lcom/lynx/tasm/event/LynxTouchEvent;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mEventParams:Ljava/util/HashMap;

    return-object v0
.end method

.method public handleConfigMap(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v2, "minDistance"

    const-wide/16 v0, 0x0

    invoke-interface {p1, v2, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    long-to-float v1, v2

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(FF)F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mMinDistance:F

    return-void
.end method

.method public onBegin(FFLcom/lynx/tasm/event/LynxTouchEvent;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->isOnBeginEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mIsInvokedBegin:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mIsInvokedBegin:Z

    const-string v1, "onBegin"

    invoke-virtual {p0, p3}, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->getEventParamsInActive(Lcom/lynx/tasm/event/LynxTouchEvent;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->sendGestureEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0
.end method

.method public onEnd(FFLcom/lynx/tasm/event/LynxTouchEvent;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->isOnEndEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mIsInvokedEnd:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mIsInvokedBegin:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mIsInvokedEnd:Z

    const-string v1, "onEnd"

    invoke-virtual {p0, p3}, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->getEventParamsInActive(Lcom/lynx/tasm/event/LynxTouchEvent;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->sendGestureEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0
.end method

.method public onHandle(Landroid/view/MotionEvent;Lcom/lynx/tasm/event/LynxTouchEvent;FFZLcom/lynx/tasm/gesture/common/GestureExtraBundle;)V
    .locals 4

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mLastTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->ignore()V

    return-void

    :cond_1
    iget v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mStatus:I

    const/4 v3, 0x3

    if-lt v0, v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mLastX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mLastY:F

    iget v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mStatus:I

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->begin()V

    iget v1, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mLastX:F

    iget v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mLastY:F

    invoke-virtual {p0, v1, v0, p2}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onBegin(FFLcom/lynx/tasm/event/LynxTouchEvent;)V

    :cond_5
    invoke-direct {p0}, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->shouldActive()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->activate()V

    iget v1, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mLastX:F

    iget v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mStartY:F

    invoke-virtual {p0, v1, v0, p2}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onStart(FFLcom/lynx/tasm/event/LynxTouchEvent;)V

    :cond_6
    iget v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mStatus:I

    if-ne v0, v2, :cond_7

    iget v1, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mLastX:F

    iget v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mLastY:F

    invoke-virtual {p0, v1, v0, p2, p6}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onUpdate(FFLcom/lynx/tasm/event/LynxTouchEvent;Lcom/lynx/tasm/gesture/common/GestureExtraBundle;)V

    goto :goto_0

    :cond_7
    if-lt v0, v3, :cond_3

    iget v1, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mLastX:F

    iget v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mLastY:F

    invoke-virtual {p0, v1, v0, p2}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onEnd(FFLcom/lynx/tasm/event/LynxTouchEvent;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->fail()V

    iget v2, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mLastX:F

    iget v1, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mLastY:F

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mLastTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {p0, v2, v1, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onEnd(FFLcom/lynx/tasm/event/LynxTouchEvent;)V

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mStartX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mStartY:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mIsInvokedEnd:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->begin()V

    iget v1, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mStartX:F

    iget v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mStartY:F

    invoke-virtual {p0, v1, v0, p2}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onBegin(FFLcom/lynx/tasm/event/LynxTouchEvent;)V

    goto :goto_0
.end method

.method public onStart(FFLcom/lynx/tasm/event/LynxTouchEvent;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->isOnStartEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mIsInvokedStart:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mIsInvokedBegin:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mIsInvokedStart:Z

    const-string v1, "onStart"

    invoke-virtual {p0, p3}, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->getEventParamsInActive(Lcom/lynx/tasm/event/LynxTouchEvent;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->sendGestureEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0
.end method

.method public onUpdate(FFLcom/lynx/tasm/event/LynxTouchEvent;Lcom/lynx/tasm/gesture/common/GestureExtraBundle;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->isOnUpdateEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "onUpdate"

    invoke-virtual {p0, p3}, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->getEventParamsInActive(Lcom/lynx/tasm/event/LynxTouchEvent;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->sendGestureEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public reset()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->reset()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mIsInvokedBegin:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mIsInvokedStart:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;->mIsInvokedEnd:Z

    return-void
.end method
