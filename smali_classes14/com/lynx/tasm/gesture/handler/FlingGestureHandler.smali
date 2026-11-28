.class public Lcom/lynx/tasm/gesture/handler/FlingGestureHandler;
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


# direct methods
.method public constructor <init>(ILcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/gesture/detector/GestureDetector;Lcom/lynx/tasm/gesture/GestureArenaMember;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;-><init>(ILcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/gesture/detector/GestureDetector;Lcom/lynx/tasm/gesture/GestureArenaMember;)V

    invoke-virtual {p3}, Lcom/lynx/tasm/gesture/detector/GestureDetector;->getConfigMap()Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->handleConfigMap(Lcom/lynx/react/bridge/ReadableMap;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/gesture/handler/FlingGestureHandler;->mEventParams:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public end()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->end()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v1, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onEnd(FFLcom/lynx/tasm/event/LynxTouchEvent;)V

    return-void
.end method

.method public fail()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->fail()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v1, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onEnd(FFLcom/lynx/tasm/event/LynxTouchEvent;)V

    return-void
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

    iget-object v2, p0, Lcom/lynx/tasm/gesture/handler/FlingGestureHandler;->mEventParams:Ljava/util/HashMap;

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

    iget-object v2, p0, Lcom/lynx/tasm/gesture/handler/FlingGestureHandler;->mEventParams:Ljava/util/HashMap;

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

    iget-object v2, p0, Lcom/lynx/tasm/gesture/handler/FlingGestureHandler;->mEventParams:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->px2dip(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "deltaX"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/lynx/tasm/gesture/handler/FlingGestureHandler;->mEventParams:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->px2dip(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "deltaY"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/lynx/tasm/gesture/handler/FlingGestureHandler;->mEventParams:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mGestureArenaMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/lynx/tasm/gesture/GestureArenaMember;->isAtBorder(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isAtStart"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/lynx/tasm/gesture/handler/FlingGestureHandler;->mEventParams:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mGestureArenaMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/lynx/tasm/gesture/GestureArenaMember;->isAtBorder(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isAtEnd"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/FlingGestureHandler;->mEventParams:Ljava/util/HashMap;

    return-object v0
.end method

.method public handleConfigMap(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 0

    return-void
.end method

.method public onBegin(FFLcom/lynx/tasm/event/LynxTouchEvent;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->isOnBeginEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/FlingGestureHandler;->mIsInvokedBegin:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/FlingGestureHandler;->mIsInvokedBegin:Z

    const-string v1, "onBegin"

    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/gesture/handler/FlingGestureHandler;->getEventParamsInActive(FF)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->sendGestureEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0
.end method

.method public onEnd(FFLcom/lynx/tasm/event/LynxTouchEvent;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->isOnEndEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/FlingGestureHandler;->mIsInvokedEnd:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/FlingGestureHandler;->mIsInvokedBegin:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/FlingGestureHandler;->mIsInvokedEnd:Z

    const-string v1, "onEnd"

    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/gesture/handler/FlingGestureHandler;->getEventParamsInActive(FF)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->sendGestureEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0
.end method

.method public onHandle(Landroid/view/MotionEvent;Lcom/lynx/tasm/event/LynxTouchEvent;FFZLcom/lynx/tasm/gesture/common/GestureExtraBundle;)V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mGestureArenaMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/gesture/GestureArenaMember;->onInvalidate()V

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->ignore()V

    return-void

    :cond_2
    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->begin()V

    invoke-virtual {p0, v3, v3, v4}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onBegin(FFLcom/lynx/tasm/event/LynxTouchEvent;)V

    return-void

    :cond_3
    iget v2, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mStatus:I

    const/4 v0, 0x3

    if-lt v2, v0, :cond_4

    const/4 v0, 0x5

    if-gt v2, v0, :cond_4

    invoke-virtual {p0, v3, v3, v4}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onEnd(FFLcom/lynx/tasm/event/LynxTouchEvent;)V

    return-void

    :cond_4
    const/4 v1, 0x1

    cmpl-float v0, p3, v1

    if-nez v0, :cond_5

    cmpl-float v0, p4, v1

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->fail()V

    invoke-virtual {p0, v3, v3, v4}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onEnd(FFLcom/lynx/tasm/event/LynxTouchEvent;)V

    return-void

    :cond_5
    if-eqz v2, :cond_6

    const/4 v0, 0x6

    if-ne v2, v0, :cond_7

    :cond_6
    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->begin()V

    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->activate()V

    invoke-virtual {p0, v3, v3, v4}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onBegin(FFLcom/lynx/tasm/event/LynxTouchEvent;)V

    invoke-virtual {p0, v3, v3, v4}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onStart(FFLcom/lynx/tasm/event/LynxTouchEvent;)V

    return-void

    :cond_7
    invoke-virtual {p0, p3, p4, v4, p6}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onUpdate(FFLcom/lynx/tasm/event/LynxTouchEvent;Lcom/lynx/tasm/gesture/common/GestureExtraBundle;)V

    return-void
.end method

.method public onStart(FFLcom/lynx/tasm/event/LynxTouchEvent;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->isOnStartEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/FlingGestureHandler;->mIsInvokedStart:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/FlingGestureHandler;->mIsInvokedBegin:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/FlingGestureHandler;->mIsInvokedStart:Z

    const-string v1, "onStart"

    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/gesture/handler/FlingGestureHandler;->getEventParamsInActive(FF)Ljava/util/HashMap;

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

    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/gesture/handler/FlingGestureHandler;->getEventParamsInActive(FF)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->sendGestureEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public reset()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->reset()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/FlingGestureHandler;->mIsInvokedBegin:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/FlingGestureHandler;->mIsInvokedStart:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/gesture/handler/FlingGestureHandler;->mIsInvokedEnd:Z

    return-void
.end method
