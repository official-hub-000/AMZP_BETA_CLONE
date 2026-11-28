.class public Lcom/lynx/tasm/behavior/TouchEventDispatcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/TouchEventDispatcher$Listener;,
        Lcom/lynx/tasm/behavior/TouchEventDispatcher$EventTargetDetail;
    }
.end annotation


# instance fields
.field public mActiveClickList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/lynx/tasm/behavior/event/EventTarget;",
            ">;"
        }
    .end annotation
.end field

.field public mActiveTargetMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/lynx/tasm/behavior/event/EventTargetBase;",
            ">;"
        }
    .end annotation
.end field

.field public mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

.field public mActiveUIList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/lynx/tasm/behavior/event/EventTarget;",
            ">;"
        }
    .end annotation
.end field

.field public mActiveUIMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/lynx/tasm/behavior/TouchEventDispatcher$EventTargetDetail;",
            ">;"
        }
    .end annotation
.end field

.field public mCanConsumeSlideEvent:Z

.field public mConsumeSlideEvent:Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;

.field public mDetector:Lcom/lynx/tasm/behavior/GestureRecognizer;

.field public mDownPoint:Landroid/graphics/PointF;

.field public mEnableMultiTouch:Z

.field public mEnablePlatformGesture:Z

.field public mFirstFingerDownPoint:Lcom/lynx/tasm/event/LynxTouchEvent$Point;

.field public mFirstLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

.field public mFirstPanInterceptTarget:Lcom/lynx/tasm/behavior/event/EventTarget;

.field public mFirstPanInterceptTargetWithoutDirection:Lcom/lynx/tasm/behavior/event/EventTarget;

.field public mFocusedUI:Lcom/lynx/tasm/behavior/event/EventTarget;

.field public mGestureArenaManager:Lcom/lynx/tasm/gesture/arena/GestureArenaManager;

.field public mGestureRecognized:Z

.field public final mGestureRecognizedUISet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mHasMultiTouch:Z

.field public mHasTouchPseudo:Z

.field public mIsPlatformGestureActive:Z

.field public mMoveSlop:F

.field public mPanGestureRecognized:Z

.field public mPrePoint:Landroid/graphics/PointF;

.field public mPreTarget:Lcom/lynx/tasm/behavior/event/EventTarget;

.field public mPreTargetInlineCSSText:Ljava/lang/String;

.field public final mPropsChangedUISet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mShouldCheckMove:Z

.field public mTapSlop:F

.field public mTargetPoint:Lcom/lynx/tasm/event/LynxTouchEvent$Point;

.field public mTimestamp:J

.field public mTouchMoved:Z

.field public mTouchMoving:Z

.field public mTouchOutSide:Z

.field public mUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxUIOwner;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;->Undefined:Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mConsumeSlideEvent:Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;

    iput-object p1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    new-instance v4, Lcom/lynx/tasm/behavior/TouchEventDispatcher$Listener;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher$Listener;-><init>(Lcom/lynx/tasm/behavior/TouchEventDispatcher;Lcom/lynx/tasm/behavior/TouchEventDispatcher$1;)V

    new-instance v3, Lcom/lynx/tasm/behavior/GestureRecognizer;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v3, v2, v4, v1}, Lcom/lynx/tasm/behavior/GestureRecognizer;-><init>(Landroid/content/Context;Lcom/lynx/tasm/behavior/GestureRecognizer$OnGestureListener;Landroid/os/Handler;)V

    iput-object v3, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mDetector:Lcom/lynx/tasm/behavior/GestureRecognizer;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUIList:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveClickList:Ljava/util/LinkedList;

    new-instance v1, Landroid/graphics/PointF;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mDownPoint:Landroid/graphics/PointF;

    new-instance v0, Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    invoke-direct {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstFingerDownPoint:Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(F)F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mTapSlop:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mMoveSlop:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mShouldCheckMove:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mGestureRecognizedUISet:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mPropsChangedUISet:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mHasTouchPseudo:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mHasMultiTouch:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mEnableMultiTouch:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUIMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveTargetMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getGestureArenaManager()Lcom/lynx/tasm/gesture/arena/GestureArenaManager;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mGestureArenaManager:Lcom/lynx/tasm/gesture/arena/GestureArenaManager;

    return-void
.end method

.method private addMap(Lcom/lynx/react/bridge/JavaOnlyMap;Landroid/view/MotionEvent;I)V
    .locals 9

    iget-object v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUIMap:Ljava/util/HashMap;

    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/TouchEventDispatcher$EventTargetDetail;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher$EventTargetDetail;->getUI()Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v5

    invoke-interface {v5}, Lcom/lynx/tasm/behavior/event/EventTarget;->getSign()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->getArray(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v8

    new-instance v1, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v1}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    new-instance v3, Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-direct {v3, v4, v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;-><init>(FF)V

    instance-of v0, v5, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_2

    invoke-direct {p0, v5, v3}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->convertToViewPoint(Lcom/lynx/tasm/behavior/event/EventTarget;Lcom/lynx/tasm/event/LynxTouchEvent$Point;)Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-result-object v7

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getRootUI()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v6

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {v3}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getX()F

    move-result v4

    invoke-virtual {v3}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getY()F

    move-result v0

    invoke-direct {v5, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v6, v5}, Lcom/lynx/tasm/behavior/ui/utils/LynxUIHelper;->convertPointFromUIToScreen(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v5, Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v5, v4, v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;-><init>(FF)V

    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_1

    invoke-interface {v8}, Lcom/lynx/react/bridge/ReadableArray;->asArrayList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void

    :cond_1
    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v2, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putArray(Ljava/lang/String;Lcom/lynx/react/bridge/WritableArray;)V

    goto :goto_1

    :cond_2
    move-object v7, v3

    goto/16 :goto_0
.end method

.method private canRespondTapOrClick(Lcom/lynx/tasm/behavior/event/EventTarget;)I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mGestureRecognizedUISet:Ljava/util/HashSet;

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->checkCanRespondTapOrClick(Lcom/lynx/tasm/behavior/event/EventTarget;Ljava/util/HashSet;)I

    move-result v0

    return v0
.end method

.method private canRespondTapOrClickWhenUISlideWithProps(Lcom/lynx/tasm/behavior/event/EventTarget;)I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mPropsChangedUISet:Ljava/util/HashSet;

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->checkCanRespondTapOrClick(Lcom/lynx/tasm/behavior/event/EventTarget;Ljava/util/HashSet;)I

    move-result v0

    return v0
.end method

.method private checkCanRespondTapOrClick(Lcom/lynx/tasm/behavior/event/EventTarget;Ljava/util/HashSet;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, -0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return v1

    :goto_1
    if-eqz p1, :cond_1

    :cond_2
    invoke-interface {p1}, Lcom/lynx/tasm/behavior/event/EventTarget;->parent()Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v0

    if-eq v0, p1, :cond_1

    invoke-interface {p1}, Lcom/lynx/tasm/behavior/event/EventTarget;->getSign()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/lynx/tasm/behavior/event/EventTarget;->getSign()I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lcom/lynx/tasm/behavior/event/EventTarget;->parent()Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object p1

    goto :goto_1
.end method

.method private convertToViewPoint(Lcom/lynx/tasm/behavior/event/EventTarget;Lcom/lynx/tasm/event/LynxTouchEvent$Point;)Lcom/lynx/tasm/event/LynxTouchEvent$Point;
    .locals 5

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEnableTransformedTouchPosition()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getRootUI()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v3

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p2}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getX()F

    move-result v1

    invoke-virtual {p2}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getY()F

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v3, p1, v2}, Lcom/lynx/tasm/behavior/ui/utils/LynxUIHelper;->convertPointFromUIToAnotherUI(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v2, Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;-><init>(FF)V

    return-object v2

    :cond_0
    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {p1, v3}, Lcom/lynx/tasm/behavior/ui/utils/LynxUIHelper;->convertRectFromUIToRootUI(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v4

    new-instance v3, Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    invoke-virtual {p2}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getX()F

    move-result v2

    iget v0, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v0

    invoke-virtual {p2}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getY()F

    move-result v1

    iget v0, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;-><init>(FF)V

    return-object v3

    :cond_1
    return-object p2
.end method

.method private deactivatePseudoState(I)V
    .locals 7

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->eventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUIList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lynx/tasm/behavior/event/EventTarget;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mHasTouchPseudo:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->eventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v4

    invoke-interface {v5}, Lcom/lynx/tasm/behavior/event/EventTarget;->getSign()I

    move-result v3

    invoke-interface {v5}, Lcom/lynx/tasm/behavior/event/EventTarget;->getPseudoStatus()I

    move-result v2

    invoke-interface {v5}, Lcom/lynx/tasm/behavior/event/EventTarget;->getPseudoStatus()I

    move-result v1

    not-int v0, p1

    and-int/2addr v1, v0

    invoke-virtual {v4, v3, v2, v1}, Lcom/lynx/tasm/EventEmitter;->onPseudoStatusChanged(III)V

    :cond_1
    invoke-interface {v5}, Lcom/lynx/tasm/behavior/event/EventTarget;->getPseudoStatus()I

    move-result v2

    invoke-interface {v5}, Lcom/lynx/tasm/behavior/event/EventTarget;->getPseudoStatus()I

    move-result v1

    not-int v0, p1

    and-int/2addr v1, v0

    invoke-interface {v5, v2, v1}, Lcom/lynx/tasm/behavior/event/EventTarget;->onPseudoStatusChanged(II)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private dispatchEvent(Lcom/lynx/tasm/behavior/event/EventTarget;Ljava/lang/String;Landroid/view/MotionEvent;)V
    .locals 9

    iget-object v4, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    new-instance v3, Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    const/4 v2, 0x0

    invoke-virtual {p3, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p3, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-direct {v3, v1, v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;-><init>(FF)V

    invoke-direct {p0, v4, v3}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->convertToViewPoint(Lcom/lynx/tasm/behavior/event/EventTarget;Lcom/lynx/tasm/event/LynxTouchEvent$Point;)Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mTargetPoint:Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    new-instance v7, Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    invoke-virtual {p3, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p3, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-direct {v7, v1, v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;-><init>(FF)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getRootUI()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v4

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {v7}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getX()F

    move-result v1

    invoke-virtual {v7}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getY()F

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v4, v3}, Lcom/lynx/tasm/behavior/ui/utils/LynxUIHelper;->convertPointFromUIToScreen(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v6, Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v6, v1, v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;-><init>(FF)V

    new-instance v3, Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-interface {p1}, Lcom/lynx/tasm/behavior/event/EventTarget;->getSign()I

    move-result v4

    iget-object v8, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mTargetPoint:Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Lcom/lynx/tasm/event/LynxTouchEvent;-><init>(ILjava/lang/String;Lcom/lynx/tasm/event/LynxTouchEvent$Point;Lcom/lynx/tasm/event/LynxTouchEvent$Point;Lcom/lynx/tasm/event/LynxTouchEvent$Point;)V

    iput-object v3, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {v3, p3}, Lcom/lynx/tasm/event/LynxTouchEvent;->setMotionEvent(Landroid/view/MotionEvent;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/event/LynxEvent;->setTarget(Lcom/lynx/tasm/behavior/event/EventTargetBase;)V

    iget-object v3, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mTimestamp:J

    invoke-virtual {v3, v0, v1}, Lcom/lynx/tasm/event/LynxEvent;->setTimestamp(J)V

    const-string v0, "touchstart"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->inspectHitTarget()V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isHighlightTouchEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxTouchEventDispatcher: hit the target with sign = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/lynx/tasm/behavior/event/EventTarget;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->showMessageOnConsole(Ljava/lang/String;I)V

    :cond_0
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->eventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v1, "LynxTouchEventDispatcher"

    const-string v0, "dispatchEvent failed since eventEmitter() null"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mGestureArenaManager:Lcom/lynx/tasm/gesture/arena/GestureArenaManager;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {v1, v5, v0}, Lcom/lynx/tasm/gesture/arena/GestureArenaManager;->dispatchBubbleTouchEvent(Ljava/lang/String;Lcom/lynx/tasm/event/LynxTouchEvent;)V

    :cond_2
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->eventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/EventEmitter;->sendTouchEvent(Lcom/lynx/tasm/event/LynxTouchEvent;)V

    return-void
.end method

.method private dispatchEvent(Ljava/lang/String;Landroid/view/MotionEvent;Lcom/lynx/react/bridge/JavaOnlyMap;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-direct {p0, v0, p1, p2}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->initialFirstLynxTouchEvent(Lcom/lynx/tasm/behavior/event/EventTarget;Ljava/lang/String;Landroid/view/MotionEvent;)Lcom/lynx/tasm/event/LynxTouchEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {v0, p2}, Lcom/lynx/tasm/event/LynxTouchEvent;->setMotionEvent(Landroid/view/MotionEvent;)V

    new-instance v2, Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-direct {v2, p1, p3}, Lcom/lynx/tasm/event/LynxTouchEvent;-><init>(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyMap;)V

    invoke-virtual {v2, p2}, Lcom/lynx/tasm/event/LynxTouchEvent;->setMotionEvent(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveTargetMap:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/event/LynxTouchEvent;->setActiveTargetMap(Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/event/LynxEvent;->setTarget(Lcom/lynx/tasm/behavior/event/EventTargetBase;)V

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mTimestamp:J

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/event/LynxEvent;->setTimestamp(J)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mGestureArenaManager:Lcom/lynx/tasm/gesture/arena/GestureArenaManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {v1, p1, v0}, Lcom/lynx/tasm/gesture/arena/GestureArenaManager;->dispatchBubbleTouchEvent(Ljava/lang/String;Lcom/lynx/tasm/event/LynxTouchEvent;)V

    :cond_0
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->eventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/EventEmitter;->sendMultiTouchEvent(Lcom/lynx/tasm/event/LynxTouchEvent;)V

    return-void
.end method

.method private eventEmitter()Lcom/lynx/tasm/EventEmitter;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    return-object v0
.end method

.method private eventOutSideActiveList(Landroid/view/MotionEvent;Lcom/lynx/tasm/behavior/event/EventTarget;)Z
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getRootUI()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {v4, p2}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/lynx/tasm/behavior/event/EventTarget;->parent()Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object p2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveClickList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    return v5

    :cond_3
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveClickList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v2, v0, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveClickList:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_5

    :cond_4
    return v5

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    return v3
.end method

.method private findUI(Landroid/view/MotionEvent;ILcom/lynx/tasm/behavior/ui/UIGroup;)Lcom/lynx/tasm/behavior/event/EventTarget;
    .locals 2

    if-nez p3, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getRootUI()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object p3

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p3, v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->hitTest(FF)Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v0

    return-object v0
.end method

.method private initClickEnv()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveClickList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    if-nez v1, :cond_0

    return-void

    :goto_0
    if-eqz v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveClickList:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/lynx/tasm/behavior/event/EventTarget;->parent()Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveClickList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveClickList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->getEvents()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveClickList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->getEvents()Ljava/util/Map;

    move-result-object v1

    const-string v0, "click"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveClickList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveClickList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->onResponseChain()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveClickList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mTouchOutSide:Z

    :goto_3
    return-void

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mTouchOutSide:Z

    goto :goto_3
.end method

.method private initPanInterceptEnv()V
    .locals 3

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mPanGestureRecognized:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstPanInterceptTarget:Lcom/lynx/tasm/behavior/event/EventTarget;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/lynx/tasm/behavior/event/EventTarget;->setPanInterceptSelf(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstPanInterceptTarget:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-interface {v0, v1}, Lcom/lynx/tasm/behavior/event/EventTarget;->setPanInterceptAncestors(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstPanInterceptTarget:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-interface {v0, v1}, Lcom/lynx/tasm/behavior/event/EventTarget;->setPanInterceptDescendants(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstPanInterceptTarget:Lcom/lynx/tasm/behavior/event/EventTarget;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstPanInterceptTargetWithoutDirection:Lcom/lynx/tasm/behavior/event/EventTarget;

    iget-object v2, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    if-eqz v2, :cond_2

    :goto_0
    invoke-interface {v2}, Lcom/lynx/tasm/behavior/event/EventTarget;->parent()Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v0

    if-eq v0, v2, :cond_1

    invoke-interface {v2}, Lcom/lynx/tasm/behavior/event/EventTarget;->panInterceptDirection()Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptDirection;

    move-result-object v1

    sget-object v0, Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptDirection;->None:Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptDirection;

    if-eq v1, v0, :cond_3

    iput-object v2, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstPanInterceptTargetWithoutDirection:Lcom/lynx/tasm/behavior/event/EventTarget;

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstPanInterceptTargetWithoutDirection:Lcom/lynx/tasm/behavior/event/EventTarget;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->setPanInterceptAncestors(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v2}, Lcom/lynx/tasm/behavior/event/EventTarget;->parent()Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0
.end method

.method private initTouchEnv(Landroid/view/MotionEvent;)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mTouchMoved:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mTouchMoving:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mShouldCheckMove:Z

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mDownPoint:Landroid/graphics/PointF;

    iput-boolean v3, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mGestureRecognized:Z

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mPrePoint:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mGestureRecognizedUISet:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mPropsChangedUISet:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v3, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mHasMultiTouch:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUIMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveTargetMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method private initialFirstLynxTouchEvent(Lcom/lynx/tasm/behavior/event/EventTarget;Ljava/lang/String;Landroid/view/MotionEvent;)Lcom/lynx/tasm/event/LynxTouchEvent;
    .locals 6

    new-instance v4, Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v4, v1, v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;-><init>(FF)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getRootUI()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v3

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v4}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getX()F

    move-result v1

    invoke-virtual {v4}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getY()F

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v3, v2}, Lcom/lynx/tasm/behavior/ui/utils/LynxUIHelper;->convertPointFromUIToScreen(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v3, Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v1, v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;-><init>(FF)V

    new-instance v0, Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-interface {p1}, Lcom/lynx/tasm/behavior/event/EventTarget;->getSign()I

    move-result v1

    iget-object v5, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mTargetPoint:Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/lynx/tasm/event/LynxTouchEvent;-><init>(ILjava/lang/String;Lcom/lynx/tasm/event/LynxTouchEvent$Point;Lcom/lynx/tasm/event/LynxTouchEvent$Point;Lcom/lynx/tasm/event/LynxTouchEvent$Point;)V

    return-object v0
.end method

.method private inspectHitTarget()V
    .locals 11

    const-string v9, "method"

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isHighlightTouchEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getRootUI()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getRootUI()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIBody;->getBodyView()Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getRootUI()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIBody;->getBodyView()Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxView;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getBaseInspectorOwner()Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;

    move-result-object v5

    if-nez v5, :cond_2

    return-void

    :cond_2
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "id"

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "DOM.setAttributesAsText"

    invoke-virtual {v4, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mPreTarget:Lcom/lynx/tasm/behavior/event/EventTarget;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "params"

    const-string v3, "nodeId"

    if-eqz v0, :cond_3

    :try_start_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mPreTargetInlineCSSText:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mPreTarget:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->getSign()I

    move-result v0

    invoke-virtual {v10, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "text"

    const-string v7, "style=\"%s\""

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mPreTargetInlineCSSText:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "name"

    const-string v0, "style"

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    new-instance v0, Lcom/lynx/tasm/behavior/TouchEventDispatcher$1;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher$1;-><init>(Lcom/lynx/tasm/behavior/TouchEventDispatcher;)V

    invoke-interface {v5}, Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;->c()V

    :cond_3
    const-string v0, "CSS.getInlineStylesForNode"

    invoke-virtual {v4, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->getSign()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    new-instance v0, Lcom/lynx/tasm/behavior/TouchEventDispatcher$2;

    invoke-direct {v0, p0, v4, v1, v5}, Lcom/lynx/tasm/behavior/TouchEventDispatcher$2;-><init>(Lcom/lynx/tasm/behavior/TouchEventDispatcher;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;)V

    invoke-interface {v5}, Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;->c()V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v1, "LynxTouchEventDispatcher"

    const-string v0, "inspectHitTarget json generate error"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method private onActionDown(Landroid/view/MotionEvent;)V
    .locals 6

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->eventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUIList:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/lynx/tasm/behavior/event/EventTarget;->enableTouchPseudoPropagation()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUIList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v4, v0, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUIList:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/behavior/event/EventTarget;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mHasTouchPseudo:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->eventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v1

    invoke-interface {v3}, Lcom/lynx/tasm/behavior/event/EventTarget;->getSign()I

    move-result v0

    invoke-virtual {v1, v0, v5, v2}, Lcom/lynx/tasm/EventEmitter;->onPseudoStatusChanged(III)V

    :cond_2
    invoke-interface {v3, v5, v2}, Lcom/lynx/tasm/behavior/event/EventTarget;->onPseudoStatusChanged(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Lcom/lynx/tasm/behavior/event/EventTarget;->parent()Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private onActionUpOrCancel(Landroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->deactivatePseudoState(I)V

    return-void
.end method

.method private onTouchMove(Landroid/view/MotionEvent;I)Z
    .locals 8

    iget-object v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUIMap:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lynx/tasm/behavior/TouchEventDispatcher$EventTargetDetail;

    const/4 v3, 0x1

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/TouchEventDispatcher$EventTargetDetail;->getPrePoint()Landroid/graphics/PointF;

    move-result-object v5

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/TouchEventDispatcher$EventTargetDetail;->getDownPoint()Landroid/graphics/PointF;

    move-result-object v2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mEnableMultiTouch:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mDownPoint:Landroid/graphics/PointF;

    :cond_0
    iget v1, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_e

    :cond_1
    iget v1, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mTapSlop:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    iget v1, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mTapSlop:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    :cond_2
    iput-boolean v3, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mTouchMoved:Z

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    if-nez v0, :cond_d

    const/4 v7, 0x1

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    if-nez v0, :cond_4

    iget v1, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v1, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mPanGestureRecognized:Z

    if-nez v0, :cond_4

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float v0, v4, v1

    if-gtz v0, :cond_3

    cmpl-float v0, v2, v1

    if-lez v0, :cond_4

    :cond_3
    iput-boolean v3, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mPanGestureRecognized:Z

    cmpl-float v0, v4, v2

    if-lez v0, :cond_c

    sget-object v0, Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptDirection;->Horizontal:Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptDirection;

    :goto_1
    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->startInterceptPanGestures(Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptDirection;)V

    :cond_4
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, v5, Landroid/graphics/PointF;->y:F

    iput-object v5, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mPrePoint:Landroid/graphics/PointF;

    const/4 v4, 0x1

    :goto_2
    invoke-virtual {v6, v5}, Lcom/lynx/tasm/behavior/TouchEventDispatcher$EventTargetDetail;->setPrePoint(Landroid/graphics/PointF;)V

    if-eqz v4, :cond_a

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getRootUI()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->findUI(Landroid/view/MotionEvent;ILcom/lynx/tasm/behavior/ui/UIGroup;)Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mGestureRecognized:Z

    const/4 v1, -0x1

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveClickList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveClickList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->canRespondTapOrClick(Lcom/lynx/tasm/behavior/event/EventTarget;)I

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_5
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mTouchOutSide:Z

    if-nez v0, :cond_6

    invoke-direct {p0, p1, v2}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->eventOutSideActiveList(Landroid/view/MotionEvent;Lcom/lynx/tasm/behavior/event/EventTarget;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    :goto_3
    iput-boolean v3, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mTouchOutSide:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUIList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mEnableMultiTouch:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mTouchMoved:Z

    if-nez v0, :cond_9

    :cond_7
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mEnableMultiTouch:Z

    if-eqz v0, :cond_8

    if-nez v7, :cond_9

    :cond_8
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->canRespondTapOrClick(Lcom/lynx/tasm/behavior/event/EventTarget;)I

    move-result v0

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->canRespondTapOrClickWhenUISlideWithProps(Lcom/lynx/tasm/behavior/event/EventTarget;)I

    move-result v0

    if-eq v0, v1, :cond_a

    :cond_9
    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->deactivatePseudoState(I)V

    :cond_a
    :goto_4
    return v4

    :cond_b
    const/4 v3, 0x0

    goto :goto_3

    :cond_c
    sget-object v0, Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptDirection;->Vertical:Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptDirection;

    goto :goto_1

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_e
    const/4 v4, 0x0

    const/4 v7, 0x0

    goto :goto_2

    :cond_f
    const/4 v4, 0x0

    goto :goto_4
.end method

.method private requestNativeDisallowIntercept(Z)Z
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getRootUI()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getRootUI()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "LynxTouchEventDispatcher"

    const-string v0, "requestNativeDisallowIntercept failed, root ui or root ui\'parent is null."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getRootUI()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return p1
.end method

.method private resetEnv()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveClickList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->offResponseChain()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUIList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveClickList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mGestureRecognizedUISet:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mPropsChangedUISet:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mTouchMoved:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mTouchMoving:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mShouldCheckMove:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mHasMultiTouch:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUIMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveTargetMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mPreTarget:Lcom/lynx/tasm/behavior/event/EventTarget;

    return-void
.end method

.method private shouldTriggerMove(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mShouldCheckMove:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mDownPoint:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mDownPoint:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mMoveSlop:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mMoveSlop:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    :cond_0
    iput-boolean v3, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mShouldCheckMove:Z

    :cond_1
    return v4

    :cond_2
    return v3
.end method

.method private showMessageOnConsole(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getRootUI()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getRootUI()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIBody;->getBodyView()Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getRootUI()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIBody;->getBodyView()Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxView;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getBaseInspectorOwner()Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;->o()V

    goto :goto_0
.end method


# virtual methods
.method public attachContext(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mDetector:Lcom/lynx/tasm/behavior/GestureRecognizer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/GestureRecognizer;->updateTouchSlop(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public blockNativeEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :goto_0
    if-eqz v2, :cond_2

    :cond_0
    invoke-interface {v2}, Lcom/lynx/tasm/behavior/event/EventTarget;->parent()Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v0

    if-eq v0, v2, :cond_2

    invoke-interface {v2, p1}, Lcom/lynx/tasm/behavior/event/EventTarget;->blockNativeEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v2}, Lcom/lynx/tasm/behavior/event/EventTarget;->parent()Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v2

    goto :goto_0

    :cond_2
    return v1
.end method

.method public consumeSlideEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mConsumeSlideEvent:Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;

    sget-object v0, Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;->Enable:Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;

    if-ne v1, v0, :cond_1

    :goto_1
    invoke-direct {p0, v4}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->requestNativeDisallowIntercept(Z)Z

    move-result v0

    return v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mCanConsumeSlideEvent:Z

    if-nez v0, :cond_3

    return v3

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mDownPoint:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mDownPoint:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    invoke-direct {p0, v4}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->requestNativeDisallowIntercept(Z)Z

    return v3

    :cond_4
    iget-object v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mConsumeSlideEvent:Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;

    sget-object v0, Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;->Undefined:Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;

    if-eq v1, v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;->Disable:Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mConsumeSlideEvent:Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;

    float-to-double v2, v6

    float-to-double v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    const/high16 v0, 0x43340000    # 180.0f

    float-to-double v0, v0

    mul-double/2addr v2, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v2, v0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    :goto_2
    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/lynx/tasm/behavior/event/EventTarget;->parent()Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v0

    if-eq v0, v1, :cond_0

    double-to-float v0, v2

    invoke-interface {v1, v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->consumeSlideEvent(F)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;->Enable:Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mConsumeSlideEvent:Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Lcom/lynx/tasm/behavior/event/EventTarget;->parent()Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v1

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;->Undefined:Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mConsumeSlideEvent:Lcom/lynx/tasm/behavior/event/EventTarget$EnableStatus;

    iput-boolean v3, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mCanConsumeSlideEvent:Z

    iget-object v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    if-eqz v1, :cond_9

    :goto_3
    invoke-interface {v1}, Lcom/lynx/tasm/behavior/event/EventTarget;->parent()Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v0

    if-eq v0, v1, :cond_9

    invoke-interface {v1}, Lcom/lynx/tasm/behavior/event/EventTarget;->hasConsumeSlideEventAngles()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v4, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mCanConsumeSlideEvent:Z

    :cond_8
    invoke-interface {v1}, Lcom/lynx/tasm/behavior/event/EventTarget;->parent()Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v1

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mCanConsumeSlideEvent:Z

    if-eqz v0, :cond_a

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->requestNativeDisallowIntercept(Z)Z

    :cond_a
    return v3
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public eventThrough()Z
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstFingerDownPoint:Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getX()F

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstFingerDownPoint:Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getY()F

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->eventThrough(FF)Z

    move-result v0

    return v0
.end method

.method public fireClick(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveClickList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveClickList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveClickList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->canRespondTapOrClick(Lcom/lynx/tasm/behavior/event/EventTarget;)I

    move-result v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveClickList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->canRespondTapOrClickWhenUISlideWithProps(Lcom/lynx/tasm/behavior/event/EventTarget;)I

    move-result v1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mEnableMultiTouch:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mHasMultiTouch:Z

    if-nez v0, :cond_3

    :cond_2
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mTouchOutSide:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mGestureRecognized:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveClickList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveClickList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    if-ne v2, v0, :cond_3

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveClickList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/event/EventTarget;

    const-string v0, "click"

    invoke-direct {p0, v1, v0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->dispatchEvent(Lcom/lynx/tasm/behavior/event/EventTarget;Ljava/lang/String;Landroid/view/MotionEvent;)V

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getTouchEventDispatcher()Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent;->getViewPoint()Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getX()F

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent;->getViewPoint()Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getY()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getTouchEventDispatcher()Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->fireClick(Landroid/view/MotionEvent;)V

    goto/16 :goto_0
.end method

.method public fireLongpress(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->canRespondTapOrClick(Lcom/lynx/tasm/behavior/event/EventTarget;)I

    move-result v3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->canRespondTapOrClickWhenUISlideWithProps(Lcom/lynx/tasm/behavior/event/EventTarget;)I

    move-result v2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mEnableMultiTouch:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mHasMultiTouch:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    if-ne v3, v0, :cond_1

    if-ne v2, v0, :cond_1

    const-string v0, "longpress"

    invoke-direct {p0, v1, v0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->dispatchEvent(Lcom/lynx/tasm/behavior/event/EventTarget;Ljava/lang/String;Landroid/view/MotionEvent;)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getTouchEventDispatcher()Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent;->getViewPoint()Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getX()F

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent;->getViewPoint()Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getY()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getTouchEventDispatcher()Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->fireLongpress(Landroid/view/MotionEvent;)V

    :cond_2
    return-void
.end method

.method public fireTap(Landroid/view/MotionEvent;)V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->canRespondTapOrClick(Lcom/lynx/tasm/behavior/event/EventTarget;)I

    move-result v4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->canRespondTapOrClickWhenUISlideWithProps(Lcom/lynx/tasm/behavior/event/EventTarget;)I

    move-result v3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mEnableMultiTouch:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mHasMultiTouch:Z

    if-nez v0, :cond_3

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mGestureRecognized:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mTouchMoved:Z

    if-nez v0, :cond_3

    const/4 v0, -0x1

    if-ne v4, v0, :cond_3

    if-ne v3, v0, :cond_3

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isHighlightTouchEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxTouchEventDispatcher: fire tap for target "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->showMessageOnConsole(Ljava/lang/String;I)V

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    const-string v0, "tap"

    invoke-direct {p0, v1, v0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->dispatchEvent(Lcom/lynx/tasm/behavior/event/EventTarget;Ljava/lang/String;Landroid/view/MotionEvent;)V

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getTouchEventDispatcher()Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent;->getViewPoint()Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getX()F

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent;->getViewPoint()Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getY()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getTouchEventDispatcher()Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->fireTap(Landroid/view/MotionEvent;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isHighlightTouchEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxTouchEventDispatcher: tap failed due to [gesture] "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mGestureRecognized:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", [move] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mTouchMoved:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", [slide] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", [props] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->showMessageOnConsole(Ljava/lang/String;I)V

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "tap failed:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mGestureRecognized:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mTouchMoved:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTouchEventDispatcher"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public getFirstPanInterceptDirectionTarget(Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptDirection;)Lcom/lynx/tasm/behavior/event/EventTarget;
    .locals 3

    sget-object v0, Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptDirection;->None:Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptDirection;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/lynx/tasm/behavior/event/EventTarget;->parent()Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v0

    if-eq v0, v1, :cond_2

    invoke-interface {v1}, Lcom/lynx/tasm/behavior/event/EventTarget;->panInterceptDirection()Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptDirection;

    move-result-object v0

    if-ne v0, p1, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v1}, Lcom/lynx/tasm/behavior/event/EventTarget;->parent()Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public getPanInterceptScope(Lcom/lynx/tasm/behavior/event/EventTarget;)Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptScope;
    .locals 1

    if-nez p1, :cond_0

    sget-object v0, Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptScope;->None:Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptScope;

    return-object v0

    :cond_0
    invoke-interface {p1}, Lcom/lynx/tasm/behavior/event/EventTarget;->panInterceptScope()Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptScope;

    move-result-object v0

    return-object v0
.end method

.method public handleFirstTouchDown(Landroid/view/MotionEvent;Lcom/lynx/tasm/behavior/ui/UIGroup;)Z
    .locals 7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstFingerDownPoint:Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->setX(F)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstFingerDownPoint:Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->setY(F)V

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, p2}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->findUI(Landroid/view/MotionEvent;ILcom/lynx/tasm/behavior/ui/UIGroup;)Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    new-instance v3, Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v3, v1, v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;-><init>(FF)V

    iput-object v3, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstFingerDownPoint:Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    invoke-direct {p0, v1, v3}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->convertToViewPoint(Lcom/lynx/tasm/behavior/event/EventTarget;Lcom/lynx/tasm/event/LynxTouchEvent$Point;)Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstFingerDownPoint:Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    :cond_0
    iget-object v3, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstFingerDownPoint:Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getX()F

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstFingerDownPoint:Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getY()F

    move-result v0

    invoke-interface {v3, v1, v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->eventThrough(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->initTouchEnv(Landroid/view/MotionEvent;)V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->initClickEnv()V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->initPanInterceptEnv()V

    iget-object v6, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUIMap:Ljava/util/HashMap;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lcom/lynx/tasm/behavior/TouchEventDispatcher$EventTargetDetail;

    iget-object v3, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-direct {v4, v3, v1, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher$EventTargetDetail;-><init>(Lcom/lynx/tasm/behavior/event/EventTarget;FF)V

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveTargetMap:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->getSign()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mGestureArenaManager:Lcom/lynx/tasm/gesture/arena/GestureArenaManager;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/gesture/arena/GestureArenaManager;->setActiveUIToArenaAtDownEvent(Lcom/lynx/tasm/behavior/event/EventTarget;)V

    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLongPressDuration()I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLongPressDuration()I

    move-result v1

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mDetector:Lcom/lynx/tasm/behavior/GestureRecognizer;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/GestureRecognizer;->setLongPressTimeout(I)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mEnableMultiTouch:Z

    const-string v1, "touchstart"

    if-eqz v0, :cond_5

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    invoke-direct {p0, v0, p1, v2}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->addMap(Lcom/lynx/react/bridge/JavaOnlyMap;Landroid/view/MotionEvent;I)V

    invoke-direct {p0, v1, p1, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->dispatchEvent(Ljava/lang/String;Landroid/view/MotionEvent;Lcom/lynx/react/bridge/JavaOnlyMap;)V

    :goto_0
    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->onActionDown(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/UIGroup;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getTouchEventDispatcher()Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent;->getViewPoint()Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getX()F

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent;->getViewPoint()Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getY()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getTouchEventDispatcher()Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->handleFirstTouchDown(Landroid/view/MotionEvent;Lcom/lynx/tasm/behavior/ui/UIGroup;)Z

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->dispatchEvent(Lcom/lynx/tasm/behavior/event/EventTarget;Ljava/lang/String;Landroid/view/MotionEvent;)V

    goto :goto_0
.end method

.method public handleFirstTouchUp(Landroid/view/MotionEvent;)V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->ignoreFocus()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mGestureRecognized:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->canRespondTapOrClick(Lcom/lynx/tasm/behavior/event/EventTarget;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->canRespondTapOrClickWhenUISlideWithProps(Lcom/lynx/tasm/behavior/event/EventTarget;)I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v3, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFocusedUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFocusedUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    if-eq v0, v3, :cond_1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/lynx/tasm/behavior/event/EventTarget;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v2, v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->onFocusChanged(ZZ)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/lynx/tasm/behavior/event/EventTarget;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-interface {v3, v4, v2}, Lcom/lynx/tasm/behavior/event/EventTarget;->onFocusChanged(ZZ)V

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mEnableMultiTouch:Z

    const-string v1, "touchend"

    if-eqz v0, :cond_3

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    invoke-direct {p0, v0, p1, v4}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->addMap(Lcom/lynx/react/bridge/JavaOnlyMap;Landroid/view/MotionEvent;I)V

    invoke-direct {p0, v1, p1, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->dispatchEvent(Ljava/lang/String;Landroid/view/MotionEvent;Lcom/lynx/react/bridge/JavaOnlyMap;)V

    :goto_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getTouchEventDispatcher()Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent;->getViewPoint()Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getX()F

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent;->getViewPoint()Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getY()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getTouchEventDispatcher()Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->handleFirstTouchUp(Landroid/view/MotionEvent;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->dispatchEvent(Lcom/lynx/tasm/behavior/event/EventTarget;Ljava/lang/String;Landroid/view/MotionEvent;)V

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public handleOtherTouchDown(Landroid/view/MotionEvent;Lcom/lynx/tasm/behavior/ui/UIGroup;)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mHasMultiTouch:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v6

    invoke-direct {p0, p1, v6, p2}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->findUI(Landroid/view/MotionEvent;ILcom/lynx/tasm/behavior/ui/UIGroup;)Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v5

    iget-object v4, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUIMap:Ljava/util/HashMap;

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lcom/lynx/tasm/behavior/TouchEventDispatcher$EventTargetDetail;

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-direct {v2, v5, v1, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher$EventTargetDetail;-><init>(Lcom/lynx/tasm/behavior/event/EventTarget;FF)V

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveTargetMap:Ljava/util/HashMap;

    invoke-interface {v5}, Lcom/lynx/tasm/behavior/event/EventTarget;->getSign()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mEnableMultiTouch:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v1}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    invoke-direct {p0, v1, p1, v6}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->addMap(Lcom/lynx/react/bridge/JavaOnlyMap;Landroid/view/MotionEvent;I)V

    const-string v0, "touchstart"

    invoke-direct {p0, v0, p1, v1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->dispatchEvent(Ljava/lang/String;Landroid/view/MotionEvent;Lcom/lynx/react/bridge/JavaOnlyMap;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/UIGroup;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getTouchEventDispatcher()Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent;->getViewPoint()Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getX()F

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent;->getViewPoint()Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getY()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getTouchEventDispatcher()Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->handleOtherTouchDown(Landroid/view/MotionEvent;Lcom/lynx/tasm/behavior/ui/UIGroup;)V

    :cond_1
    return-void
.end method

.method public handleOtherTouchUp(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mEnableMultiTouch:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->onActionUpOrCancel(Landroid/view/MotionEvent;)V

    :cond_0
    new-instance v1, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v1}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    invoke-direct {p0, v1, p1, v2}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->addMap(Lcom/lynx/react/bridge/JavaOnlyMap;Landroid/view/MotionEvent;I)V

    const-string v0, "touchend"

    invoke-direct {p0, v0, p1, v1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->dispatchEvent(Ljava/lang/String;Landroid/view/MotionEvent;Lcom/lynx/react/bridge/JavaOnlyMap;)V

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUIMap:Ljava/util/HashMap;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getTouchEventDispatcher()Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent;->getViewPoint()Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getX()F

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent;->getViewPoint()Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getY()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getTouchEventDispatcher()Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->handleOtherTouchUp(Landroid/view/MotionEvent;)V

    :cond_2
    return-void
.end method

.method public handleTouchCancel(Landroid/view/MotionEvent;)V
    .locals 4

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mEnableMultiTouch:Z

    const-string v3, "touchcancel"

    if-eqz v0, :cond_0

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUIMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v2, p1, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->addMap(Lcom/lynx/react/bridge/JavaOnlyMap;Landroid/view/MotionEvent;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-direct {p0, v0, v3, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->dispatchEvent(Lcom/lynx/tasm/behavior/event/EventTarget;Ljava/lang/String;Landroid/view/MotionEvent;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, v3, p1, v2}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->dispatchEvent(Ljava/lang/String;Landroid/view/MotionEvent;Lcom/lynx/react/bridge/JavaOnlyMap;)V

    :goto_1
    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->onActionUpOrCancel(Landroid/view/MotionEvent;)V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->resetEnv()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getTouchEventDispatcher()Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent;->getViewPoint()Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getX()F

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent;->getViewPoint()Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getY()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getTouchEventDispatcher()Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->handleTouchCancel(Landroid/view/MotionEvent;)V

    :cond_2
    return-void
.end method

.method public handleTouchMove(Landroid/view/MotionEvent;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->shouldTriggerMove(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mTouchMoving:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mEnableMultiTouch:Z

    const-string v3, "touchmove"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v1}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-direct {p0, p1, v2}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->onTouchMove(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1, p1, v2}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->addMap(Lcom/lynx/react/bridge/JavaOnlyMap;Landroid/view/MotionEvent;I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, v2}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->onTouchMove(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-direct {p0, v0, v3, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->dispatchEvent(Lcom/lynx/tasm/behavior/event/EventTarget;Ljava/lang/String;Landroid/view/MotionEvent;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, v3, p1, v1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->dispatchEvent(Ljava/lang/String;Landroid/view/MotionEvent;Lcom/lynx/react/bridge/JavaOnlyMap;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getTouchEventDispatcher()Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent;->getViewPoint()Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getX()F

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent;->getViewPoint()Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getY()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getTouchEventDispatcher()Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->handleTouchMove(Landroid/view/MotionEvent;)V

    :cond_4
    return-void
.end method

.method public isTouchMoving()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mTouchMoving:Z

    return v0
.end method

.method public onActionMove(Landroid/view/MotionEvent;Lcom/lynx/tasm/behavior/event/EventTarget;)V
    .locals 7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getRootUI()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUIList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->eventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {v3, p2}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/lynx/tasm/behavior/event/EventTarget;->enableTouchPseudoPropagation()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUIList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUIList:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-interface {v1}, Lcom/lynx/tasm/behavior/event/EventTarget;->getSign()I

    move-result v1

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->getSign()I

    move-result v0

    if-eq v1, v0, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUIList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    :goto_2
    add-int/lit8 v0, v6, 0x1

    if-lt v4, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUIList:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/behavior/event/EventTarget;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mHasTouchPseudo:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->eventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v1

    invoke-interface {v3}, Lcom/lynx/tasm/behavior/event/EventTarget;->getSign()I

    move-result v0

    invoke-virtual {v1, v0, v2, v5}, Lcom/lynx/tasm/EventEmitter;->onPseudoStatusChanged(III)V

    :cond_4
    invoke-interface {v3, v2, v5}, Lcom/lynx/tasm/behavior/event/EventTarget;->onPseudoStatusChanged(II)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUIList:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v0, v2, 0x1

    move v6, v2

    move v2, v0

    goto :goto_1

    :cond_6
    invoke-interface {p2}, Lcom/lynx/tasm/behavior/event/EventTarget;->parent()Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object p2

    goto :goto_0
.end method

.method public onGestureRecognized()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mGestureRecognized:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUIList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->deactivatePseudoState(I)V

    :cond_0
    return-void
.end method

.method public onGestureRecognized(I)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mGestureRecognizedUISet:Ljava/util/HashSet;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onGestureRecognized(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mGestureRecognizedUISet:Ljava/util/HashSet;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mEnablePlatformGesture:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mIsPlatformGestureActive:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onPlatformGestureStatusChanged(I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mIsPlatformGestureActive:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onPropsChanged(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mPropsChangedUISet:Ljava/util/HashSet;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;Lcom/lynx/tasm/behavior/ui/UIGroup;)Z
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mTimestamp:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    const-string v5, "hit event through"

    const-string v4, "LynxTouchEventDispatcher"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mIsPlatformGestureActive:Z

    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->handleFirstTouchDown(Landroid/view/MotionEvent;Lcom/lynx/tasm/behavior/ui/UIGroup;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v5}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->handleOtherTouchDown(Landroid/view/MotionEvent;Lcom/lynx/tasm/behavior/ui/UIGroup;)V

    :cond_1
    :goto_0
    iget-object v6, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    if-eqz v6, :cond_8

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstFingerDownPoint:Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getX()F

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstFingerDownPoint:Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getY()F

    move-result v0

    invoke-interface {v6, v1, v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->eventThrough(FF)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v5}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUIMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstFingerDownPoint:Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getX()F

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstFingerDownPoint:Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getY()F

    move-result v0

    invoke-interface {v6, v1, v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->eventThrough(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v5}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->handleOtherTouchUp(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->handleTouchCancel(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->handleTouchMove(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->handleFirstTouchUp(Landroid/view/MotionEvent;)V

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->onActionUpOrCancel(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->fireClick(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->fireTap(Landroid/view/MotionEvent;)V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->resetEnv()V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Lcom/lynx/tasm/behavior/event/EventTarget;->dispatchTouch(Landroid/view/MotionEvent;)Z

    :cond_9
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mDetector:Lcom/lynx/tasm/behavior/GestureRecognizer;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/GestureRecognizer;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mGestureArenaManager:Lcom/lynx/tasm/gesture/arena/GestureArenaManager;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstLynxTouchEvent:Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {v1, p1, v0}, Lcom/lynx/tasm/gesture/arena/GestureArenaManager;->dispatchTouchEventToArena(Landroid/view/MotionEvent;Lcom/lynx/tasm/event/LynxTouchEvent;)V

    :cond_a
    return v2
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFocusedUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mActiveClickList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public setAttributeByInvokeCDP(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;Ljava/lang/String;)V
    .locals 4

    const-string v0, "\"cssText\"\\s*:\\s*\"([^\"]*)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mPreTargetInlineCSSText:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mPreTargetInlineCSSText:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    const-string v0, "background-color:#9CC4E6;border-width:2px;border-color:red;"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "method"

    const-string v0, "DOM.setAttributesAsText"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const-string v0, "style=\"%s\""

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "name"

    const-string v0, "style"

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "params"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    new-instance v0, Lcom/lynx/tasm/behavior/TouchEventDispatcher$3;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher$3;-><init>(Lcom/lynx/tasm/behavior/TouchEventDispatcher;)V

    invoke-interface {p3}, Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;->c()V

    return-void

    :cond_1
    const-string v1, ""

    goto :goto_0
.end method

.method public setEnableMultiTouch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mEnableMultiTouch:Z

    return-void
.end method

.method public setEnablePlatformGesture(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mEnablePlatformGesture:Z

    return-void
.end method

.method public setFocusedUI(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFocusedUI:Lcom/lynx/tasm/behavior/event/EventTarget;

    return-void
.end method

.method public setGestureArenaManager(Lcom/lynx/tasm/gesture/arena/GestureArenaManager;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mGestureArenaManager:Lcom/lynx/tasm/gesture/arena/GestureArenaManager;

    return-void
.end method

.method public setHasTouchPseudo(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mHasTouchPseudo:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mHasTouchPseudo:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setTapSlop(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mTapSlop:F

    return-void
.end method

.method public startInterceptPanGestures(Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptDirection;)V
    .locals 3

    iget-object v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstPanInterceptTargetWithoutDirection:Lcom/lynx/tasm/behavior/event/EventTarget;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/lynx/tasm/behavior/event/EventTarget;->setPanInterceptAncestors(Z)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->getFirstPanInterceptDirectionTarget(Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptDirection;)Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstPanInterceptTarget:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->getPanInterceptScope(Lcom/lynx/tasm/behavior/event/EventTarget;)Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptScope;

    move-result-object v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstPanInterceptTarget:Lcom/lynx/tasm/behavior/event/EventTarget;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptScope;->None:Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptScope;

    if-eq v2, v0, :cond_1

    sget-object v1, Lcom/lynx/tasm/behavior/TouchEventDispatcher$4;->$SwitchMap$com$lynx$tasm$behavior$event$EventTarget$PanInterceptScope:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstPanInterceptTarget:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-interface {v0, v1}, Lcom/lynx/tasm/behavior/event/EventTarget;->setPanInterceptSelf(Z)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstPanInterceptTarget:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-interface {v0, v1}, Lcom/lynx/tasm/behavior/event/EventTarget;->setPanInterceptAncestors(Z)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstPanInterceptTarget:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-interface {v0, v1}, Lcom/lynx/tasm/behavior/event/EventTarget;->setPanInterceptDescendants(Z)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstPanInterceptTarget:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-interface {v0, v1}, Lcom/lynx/tasm/behavior/event/EventTarget;->setPanInterceptSelf(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstPanInterceptTarget:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-interface {v0, v1}, Lcom/lynx/tasm/behavior/event/EventTarget;->setPanInterceptAncestors(Z)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstPanInterceptTarget:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-interface {v0, v1}, Lcom/lynx/tasm/behavior/event/EventTarget;->setPanInterceptSelf(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstPanInterceptTarget:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-interface {v0, v1}, Lcom/lynx/tasm/behavior/event/EventTarget;->setPanInterceptDescendants(Z)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstPanInterceptTarget:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-interface {v0, v1}, Lcom/lynx/tasm/behavior/event/EventTarget;->setPanInterceptSelf(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstPanInterceptTarget:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-interface {v0, v1}, Lcom/lynx/tasm/behavior/event/EventTarget;->setPanInterceptAncestors(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->mFirstPanInterceptTarget:Lcom/lynx/tasm/behavior/event/EventTarget;

    invoke-interface {v0, v1}, Lcom/lynx/tasm/behavior/event/EventTarget;->setPanInterceptDescendants(Z)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
