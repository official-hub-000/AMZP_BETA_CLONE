.class public Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;
.super Ljava/lang/Object;


# instance fields
.field public mContext:Lcom/lynx/tasm/behavior/LynxContext;

.field public mCurrentGestureExtraBundle:Lcom/lynx/tasm/gesture/common/GestureExtraBundle;

.field public mDuplicatedMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

.field public final mGestureDetectorManager:Lcom/lynx/tasm/gesture/detector/GestureDetectorManager;

.field public mLastFlingScrollX:I

.field public mLastFlingScrollY:I

.field public mLastFlingTargetId:I

.field public mLastFlingWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

.field public mLastWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

.field public final mScroller:Landroid/widget/OverScroller;

.field public mSimultaneousGestureIds:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mSimultaneousWinners:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/lynx/tasm/gesture/GestureArenaMember;",
            ">;"
        }
    .end annotation
.end field

.field public mVelocityTracker:Landroid/view/VelocityTracker;

.field public mWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/gesture/detector/GestureDetectorManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mScroller:Landroid/widget/OverScroller;

    iput-object p1, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    iput-object p2, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mGestureDetectorManager:Lcom/lynx/tasm/gesture/detector/GestureDetectorManager;

    return-void
.end method

.method private dispatchMotionEventOnCurrentWinner(Landroid/view/MotionEvent;Lcom/lynx/tasm/gesture/GestureArenaMember;Lcom/lynx/tasm/event/LynxTouchEvent;FFZLcom/lynx/tasm/gesture/common/GestureExtraBundle;)V
    .locals 9

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Lcom/lynx/tasm/gesture/GestureArenaMember;->getGestureHandlers()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;

    move-object v3, p1

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v2 .. v8}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->handleMotionEvent(Landroid/view/MotionEvent;Lcom/lynx/tasm/event/LynxTouchEvent;FFZLcom/lynx/tasm/gesture/common/GestureExtraBundle;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private dispatchMotionEventWithSimultaneous(Lcom/lynx/tasm/gesture/GestureArenaMember;FFLcom/lynx/tasm/event/LynxTouchEvent;Landroid/view/MotionEvent;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->dispatchMotionEventWithSimultaneousAndReCompete(Lcom/lynx/tasm/gesture/GestureArenaMember;FFLcom/lynx/tasm/event/LynxTouchEvent;Ljava/util/LinkedList;Landroid/view/MotionEvent;)V

    return-void
.end method

.method private dispatchMotionEventWithSimultaneousAndReCompete(Lcom/lynx/tasm/gesture/GestureArenaMember;FFLcom/lynx/tasm/event/LynxTouchEvent;Ljava/util/LinkedList;Landroid/view/MotionEvent;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/gesture/GestureArenaMember;",
            "FF",
            "Lcom/lynx/tasm/event/LynxTouchEvent;",
            "Ljava/util/LinkedList<",
            "Lcom/lynx/tasm/gesture/GestureArenaMember;",
            ">;",
            "Landroid/view/MotionEvent;",
            ")V"
        }
    .end annotation

    move-object v4, p1

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x0

    move-object v2, p0

    iget-object v9, v2, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mCurrentGestureExtraBundle:Lcom/lynx/tasm/gesture/common/GestureExtraBundle;

    move v6, p2

    move v7, p3

    move-object v5, p4

    move-object/from16 v3, p6

    invoke-direct/range {v2 .. v9}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->dispatchMotionEventOnCurrentWinner(Landroid/view/MotionEvent;Lcom/lynx/tasm/gesture/GestureArenaMember;Lcom/lynx/tasm/event/LynxTouchEvent;FFZLcom/lynx/tasm/gesture/common/GestureExtraBundle;)V

    iget-object v0, v2, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mSimultaneousWinners:Ljava/util/HashSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lynx/tasm/gesture/GestureArenaMember;

    const/4 v8, 0x1

    iget-object v9, v2, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mCurrentGestureExtraBundle:Lcom/lynx/tasm/gesture/common/GestureExtraBundle;

    invoke-direct/range {v2 .. v9}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->dispatchMotionEventOnCurrentWinner(Landroid/view/MotionEvent;Lcom/lynx/tasm/gesture/GestureArenaMember;Lcom/lynx/tasm/event/LynxTouchEvent;FFZLcom/lynx/tasm/gesture/common/GestureExtraBundle;)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mCurrentGestureExtraBundle:Lcom/lynx/tasm/gesture/common/GestureExtraBundle;

    invoke-virtual {v0}, Lcom/lynx/tasm/gesture/common/GestureExtraBundle;->resetSimultaneousDelta()V

    :cond_2
    if-eqz p5, :cond_3

    iget-object v0, v2, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    invoke-direct {v2, p5, v0}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->reCompeteByGestures(Ljava/util/LinkedList;Lcom/lynx/tasm/gesture/GestureArenaMember;)Lcom/lynx/tasm/gesture/GestureArenaMember;

    move-result-object v0

    iput-object v0, v2, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    :cond_3
    return-void
.end method

.method private failOthersMembersInRaceRelation(Lcom/lynx/tasm/gesture/GestureArenaMember;ILjava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/gesture/GestureArenaMember;",
            "I",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/lynx/tasm/gesture/GestureArenaMember;->getGestureHandlers()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;

    invoke-virtual {v1}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->getGestureDetector()Lcom/lynx/tasm/gesture/detector/GestureDetector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/gesture/detector/GestureDetector;->getGestureID()I

    move-result v0

    if-eq v0, p2, :cond_2

    invoke-virtual {v1}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->getGestureDetector()Lcom/lynx/tasm/gesture/detector/GestureDetector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/gesture/detector/GestureDetector;->getGestureID()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->fail()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private findNextWinnerInBegin(Lcom/lynx/tasm/event/LynxTouchEvent;Ljava/util/LinkedList;FFLandroid/view/MotionEvent;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/event/LynxTouchEvent;",
            "Ljava/util/LinkedList<",
            "Lcom/lynx/tasm/gesture/GestureArenaMember;",
            ">;FF",
            "Landroid/view/MotionEvent;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x0

    :goto_0
    move-object v8, p2

    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    move-result v0

    move-object v3, p0

    move-object v7, p1

    move v5, p3

    move v6, p4

    move-object v9, p5

    if-ge v2, v0, :cond_2

    iget-object v1, v3, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    iget-object v0, v3, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mLastWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-direct {v3, v1}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->updateLastWinner(Lcom/lynx/tasm/gesture/GestureArenaMember;)V

    iget-object v0, v3, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    invoke-direct {v3, v0}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->updateSimultaneousWinner(Lcom/lynx/tasm/gesture/GestureArenaMember;)V

    iget-object v4, v3, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    invoke-direct/range {v3 .. v9}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->dispatchMotionEventWithSimultaneousAndReCompete(Lcom/lynx/tasm/gesture/GestureArenaMember;FFLcom/lynx/tasm/event/LynxTouchEvent;Ljava/util/LinkedList;Landroid/view/MotionEvent;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v4, v3, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mLastWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    invoke-direct/range {v3 .. v9}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->dispatchMotionEventWithSimultaneousAndReCompete(Lcom/lynx/tasm/gesture/GestureArenaMember;FFLcom/lynx/tasm/event/LynxTouchEvent;Ljava/util/LinkedList;Landroid/view/MotionEvent;)V

    return-void
.end method

.method private getCurrentMemberState(Lcom/lynx/tasm/gesture/GestureArenaMember;)I
    .locals 4

    const/4 v1, 0x3

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Lcom/lynx/tasm/gesture/GestureArenaMember;->getGestureHandlers()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, -0x1

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;

    invoke-virtual {v1}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->isEnd()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->resetGestureHandlerAndSimultaneous(Lcom/lynx/tasm/gesture/GestureArenaMember;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mLastWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    const/4 v0, 0x5

    return v0

    :cond_3
    invoke-virtual {v1}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->isActive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->getGestureDetector()Lcom/lynx/tasm/gesture/detector/GestureDetector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/gesture/detector/GestureDetector;->getGestureID()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mSimultaneousGestureIds:Ljava/util/HashSet;

    invoke-direct {p0, p1, v1, v0}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->failOthersMembersInRaceRelation(Lcom/lynx/tasm/gesture/GestureArenaMember;ILjava/util/Set;)V

    const/4 v0, 0x2

    return v0

    :cond_4
    if-gez v2, :cond_5

    invoke-virtual {v1}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->getGestureStatus()I

    move-result v2

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->getGestureStatus()I

    move-result v0

    if-le v2, v0, :cond_2

    invoke-virtual {v1}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->getGestureStatus()I

    move-result v2

    goto :goto_0

    :cond_6
    return v2
.end method

.method private reCompeteByGestures(Ljava/util/LinkedList;Lcom/lynx/tasm/gesture/GestureArenaMember;)Lcom/lynx/tasm/gesture/GestureArenaMember;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/lynx/tasm/gesture/GestureArenaMember;",
            ">;",
            "Lcom/lynx/tasm/gesture/GestureArenaMember;",
            ")",
            "Lcom/lynx/tasm/gesture/GestureArenaMember;"
        }
    .end annotation

    const/4 v6, 0x0

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mLastWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    if-eqz v0, :cond_1

    :cond_0
    if-nez p1, :cond_2

    :cond_1
    return-object v6

    :cond_2
    const/4 v5, 0x0

    if-nez p2, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mLastWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->resetGestureHandlerAndSimultaneous(Lcom/lynx/tasm/gesture/GestureArenaMember;)V

    const/4 v1, 0x1

    move-object p2, v0

    :goto_0
    invoke-direct {p0, p2}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->getCurrentMemberState(Lcom/lynx/tasm/gesture/GestureArenaMember;)I

    move-result v0

    const/4 v4, 0x2

    if-gt v0, v4, :cond_4

    return-object p2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/4 v3, 0x5

    if-ne v0, v3, :cond_5

    return-object v6

    :cond_5
    if-eqz v1, :cond_6

    return-object v6

    :cond_6
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v1

    if-eq v2, v1, :cond_7

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mDuplicatedMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    if-eqz v0, :cond_15

    invoke-direct {p0, v0}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->resetGestureHandlerAndSimultaneous(Lcom/lynx/tasm/gesture/GestureArenaMember;)V

    move v2, v1

    :cond_7
    :goto_1
    if-ltz v2, :cond_8

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lt v2, v0, :cond_9

    :cond_8
    return-object v6

    :cond_9
    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/gesture/GestureArenaMember;

    invoke-interface {v0}, Lcom/lynx/tasm/gesture/GestureArenaMember;->getGestureArenaMemberId()I

    move-result v7

    add-int/lit8 v8, v2, 0x1

    :goto_2
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v8, v0, :cond_f

    invoke-virtual {p1, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/gesture/GestureArenaMember;

    invoke-interface {v1}, Lcom/lynx/tasm/gesture/GestureArenaMember;->getGestureArenaMemberId()I

    move-result v0

    if-ne v0, v7, :cond_b

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mDuplicatedMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    if-ne v0, v1, :cond_d

    iput-object v6, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mDuplicatedMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    :cond_c
    :goto_3
    invoke-direct {p0, v1}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->getCurrentMemberState(Lcom/lynx/tasm/gesture/GestureArenaMember;)I

    move-result v0

    if-gt v0, v4, :cond_e

    return-object v1

    :cond_d
    invoke-direct {p0, v1}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->getCurrentMemberState(Lcom/lynx/tasm/gesture/GestureArenaMember;)I

    move-result v0

    if-eq v0, v3, :cond_c

    invoke-direct {p0, v1}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->resetGestureHandlerAndSimultaneous(Lcom/lynx/tasm/gesture/GestureArenaMember;)V

    goto :goto_3

    :cond_e
    if-ne v0, v3, :cond_a

    return-object v6

    :cond_f
    :goto_4
    if-ge v5, v2, :cond_8

    invoke-virtual {p1, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/gesture/GestureArenaMember;

    invoke-interface {v1}, Lcom/lynx/tasm/gesture/GestureArenaMember;->getGestureArenaMemberId()I

    move-result v0

    if-ne v0, v7, :cond_11

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_11
    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mDuplicatedMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    if-ne v0, v1, :cond_13

    iput-object v6, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mDuplicatedMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    :cond_12
    :goto_5
    invoke-direct {p0, v1}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->getCurrentMemberState(Lcom/lynx/tasm/gesture/GestureArenaMember;)I

    move-result v0

    if-gt v0, v4, :cond_14

    return-object v1

    :cond_13
    invoke-direct {p0, v1}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->getCurrentMemberState(Lcom/lynx/tasm/gesture/GestureArenaMember;)I

    move-result v0

    if-eq v0, v3, :cond_12

    invoke-direct {p0, v1}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->resetGestureHandlerAndSimultaneous(Lcom/lynx/tasm/gesture/GestureArenaMember;)V

    goto :goto_5

    :cond_14
    if-ne v0, v3, :cond_10

    return-object v6

    :cond_15
    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/gesture/GestureArenaMember;

    iput-object v0, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mDuplicatedMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    goto :goto_1
.end method

.method private recycleVelocityTracker()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "GestureHandlerTrigger"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method private resetCandidatesGestures(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/gesture/GestureArenaMember;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/gesture/GestureArenaMember;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->resetGestureHandlerAndSimultaneous(Lcom/lynx/tasm/gesture/GestureArenaMember;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mDuplicatedMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    return-void
.end method

.method private resetGestureHandler(Lcom/lynx/tasm/gesture/GestureArenaMember;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/lynx/tasm/gesture/GestureArenaMember;->getGestureHandlers()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;

    invoke-virtual {v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->reset()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private resetGestureHandlerAndSimultaneous(Lcom/lynx/tasm/gesture/GestureArenaMember;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->resetGestureHandler(Lcom/lynx/tasm/gesture/GestureArenaMember;)V

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mSimultaneousWinners:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/gesture/GestureArenaMember;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->resetGestureHandler(Lcom/lynx/tasm/gesture/GestureArenaMember;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private startGestureFling()V
    .locals 13

    iget-object v1, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-object v1, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mLastFlingWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    iget-object v2, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mScroller:Landroid/widget/OverScroller;

    invoke-interface {v1}, Lcom/lynx/tasm/gesture/GestureArenaMember;->getMemberScrollX()I

    move-result v3

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mLastFlingWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    invoke-interface {v0}, Lcom/lynx/tasm/gesture/GestureArenaMember;->getMemberScrollY()I

    move-result v4

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    neg-float v0, v0

    float-to-int v5, v0

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    neg-float v0, v0

    float-to-int v6, v0

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    const/4 v11, 0x0

    move v9, v7

    move v10, v8

    move v12, v11

    invoke-virtual/range {v2 .. v12}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mLastFlingWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    invoke-interface {v0}, Lcom/lynx/tasm/gesture/GestureArenaMember;->onInvalidate()V

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mLastFlingWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    invoke-interface {v0}, Lcom/lynx/tasm/gesture/GestureArenaMember;->getMemberScrollX()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mLastFlingScrollX:I

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mLastFlingWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    invoke-interface {v0}, Lcom/lynx/tasm/gesture/GestureArenaMember;->getMemberScrollY()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mLastFlingScrollY:I

    goto :goto_0
.end method

.method private stopFlingByLastFlingMember(Lcom/lynx/tasm/event/LynxTouchEvent;Ljava/util/LinkedList;Ljava/util/LinkedList;Landroid/view/MotionEvent;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/event/LynxTouchEvent;",
            "Ljava/util/LinkedList<",
            "Lcom/lynx/tasm/gesture/GestureArenaMember;",
            ">;",
            "Ljava/util/LinkedList<",
            "Lcom/lynx/tasm/gesture/GestureArenaMember;",
            ">;",
            "Landroid/view/MotionEvent;",
            ")V"
        }
    .end annotation

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/gesture/GestureArenaMember;

    move-object v4, p0

    iget-object v0, v4, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    if-eqz v0, :cond_2

    iget v1, v4, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mLastFlingTargetId:I

    invoke-interface {v2}, Lcom/lynx/tasm/gesture/GestureArenaMember;->getGestureArenaMemberId()I

    move-result v0

    if-eq v1, v0, :cond_3

    :cond_2
    iget v0, v4, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mLastFlingTargetId:I

    if-nez v0, :cond_1

    :cond_3
    const/4 v0, 0x0

    iput v0, v4, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mLastFlingTargetId:I

    iget-object v0, v4, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v5, v4, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    const/4 v6, 0x0

    move-object v8, p1

    move-object v9, p2

    move-object v10, p4

    move v7, v6

    invoke-direct/range {v4 .. v10}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->dispatchMotionEventWithSimultaneousAndReCompete(Lcom/lynx/tasm/gesture/GestureArenaMember;FFLcom/lynx/tasm/event/LynxTouchEvent;Ljava/util/LinkedList;Landroid/view/MotionEvent;)V

    iget-object v0, v4, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    iget-object v0, v4, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->onGestureRecognized()V

    :cond_4
    return-void
.end method

.method private updateLastWinner(Lcom/lynx/tasm/gesture/GestureArenaMember;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mLastWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mLastWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    :cond_0
    return-void
.end method

.method private updateSimultaneousWinner(Lcom/lynx/tasm/gesture/GestureArenaMember;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mGestureDetectorManager:Lcom/lynx/tasm/gesture/detector/GestureDetectorManager;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/gesture/detector/GestureDetectorManager;->handleSimultaneousWinner(Lcom/lynx/tasm/gesture/GestureArenaMember;)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iput-object v0, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mSimultaneousWinners:Ljava/util/HashSet;

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iput-object v0, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mSimultaneousGestureIds:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public computeScroll(Ljava/util/LinkedList;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/lynx/tasm/gesture/GestureArenaMember;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v4

    iget-object v0, v5, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v3

    iget v0, v5, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mLastFlingScrollX:I

    sub-int v2, v4, v0

    iget v0, v5, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mLastFlingScrollY:I

    sub-int v1, v3, v0

    iput v4, v5, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mLastFlingScrollX:I

    iput v3, v5, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mLastFlingScrollY:I

    iget-object v0, v5, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mLastFlingWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    move-object/from16 v10, p1

    invoke-direct {v5, v10, v0}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->reCompeteByGestures(Ljava/util/LinkedList;Lcom/lynx/tasm/gesture/GestureArenaMember;)Lcom/lynx/tasm/gesture/GestureArenaMember;

    move-result-object v0

    iput-object v0, v5, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mLastFlingWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    move-object v11, v5

    move-object v13, v10

    move v15, v14

    move-object/from16 v16, v12

    invoke-direct/range {v11 .. v16}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->findNextWinnerInBegin(Lcom/lynx/tasm/event/LynxTouchEvent;Ljava/util/LinkedList;FFLandroid/view/MotionEvent;)V

    iget-object v0, v5, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    if-nez v0, :cond_0

    iput-object v12, v5, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mLastFlingWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    :cond_0
    iget-object v0, v5, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mLastFlingWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/lynx/tasm/gesture/GestureArenaMember;->getGestureArenaMemberId()I

    move-result v0

    iput v0, v5, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mLastFlingTargetId:I

    iget-object v12, v5, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mLastFlingWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    int-to-float v13, v2

    int-to-float v14, v1

    move-object v11, v5

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v16}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->dispatchMotionEventWithSimultaneous(Lcom/lynx/tasm/gesture/GestureArenaMember;FFLcom/lynx/tasm/event/LynxTouchEvent;Landroid/view/MotionEvent;)V

    iget-object v0, v5, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v5, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mLastFlingWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    const/4 v7, 0x1

    move v8, v7

    move-object v11, v9

    invoke-direct/range {v5 .. v11}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->dispatchMotionEventWithSimultaneousAndReCompete(Lcom/lynx/tasm/gesture/GestureArenaMember;FFLcom/lynx/tasm/event/LynxTouchEvent;Ljava/util/LinkedList;Landroid/view/MotionEvent;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x0

    iput v0, v5, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mLastFlingTargetId:I

    iget-object v0, v5, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    goto :goto_0
.end method

.method public dispatchBubbleTouchEvent(Ljava/lang/String;Lcom/lynx/tasm/event/LynxTouchEvent;Ljava/util/LinkedList;Lcom/lynx/tasm/gesture/GestureArenaMember;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/event/LynxTouchEvent;",
            "Ljava/util/LinkedList<",
            "Lcom/lynx/tasm/gesture/GestureArenaMember;",
            ">;",
            "Lcom/lynx/tasm/gesture/GestureArenaMember;",
            ")V"
        }
    .end annotation

    if-nez p4, :cond_0

    return-void

    :cond_0
    const-string v7, "touchstart"

    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "touchend"

    const-string v5, "touchcancel"

    const-string v4, "touchmove"

    if-nez v0, :cond_1

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p3}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v3, v0, :cond_8

    invoke-virtual {p3, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/gesture/GestureArenaMember;

    invoke-interface {v0}, Lcom/lynx/tasm/gesture/GestureArenaMember;->getGestureHandlers()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, p2}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onTouchesDown(Lcom/lynx/tasm/event/LynxTouchEvent;)V

    goto :goto_1

    :sswitch_1
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1, p2}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onTouchesUp(Lcom/lynx/tasm/event/LynxTouchEvent;)V

    goto :goto_1

    :sswitch_2
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1, p2}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onTouchesMove(Lcom/lynx/tasm/event/LynxTouchEvent;)V

    goto :goto_1

    :sswitch_3
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v1, p2}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onTouchesCancel(Lcom/lynx/tasm/event/LynxTouchEvent;)V

    goto :goto_1

    :cond_8
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5e176b7d -> :sswitch_0
        -0x30d912c4 -> :sswitch_1
        0x15ba6390 -> :sswitch_2
        0x7ed66279 -> :sswitch_3
    .end sparse-switch
.end method

.method public getGestureHandlerById(Lcom/lynx/tasm/gesture/GestureArenaMember;I)Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;
    .locals 4

    invoke-interface {p1}, Lcom/lynx/tasm/gesture/GestureArenaMember;->getGestureHandlers()Ljava/util/Map;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;

    invoke-virtual {v1}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->getGestureDetector()Lcom/lynx/tasm/gesture/detector/GestureDetector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/gesture/detector/GestureDetector;->getGestureID()I

    move-result v0

    if-ne v0, p2, :cond_1

    return-object v1

    :cond_2
    return-object v3
.end method

.method public handleGestureDetectorState(Lcom/lynx/tasm/gesture/GestureArenaMember;II)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->getGestureHandlerById(Lcom/lynx/tasm/gesture/GestureArenaMember;I)Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;

    move-result-object v1

    const/4 v0, 0x2

    if-eq p3, v0, :cond_3

    const/4 v0, 0x3

    if-eq p3, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->end()V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->fail()V

    goto :goto_0
.end method

.method public initCurrentWinnerWhenDown(Lcom/lynx/tasm/gesture/GestureArenaMember;)V
    .locals 1

    iput-object p1, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    invoke-direct {p0, p1}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->updateLastWinner(Lcom/lynx/tasm/gesture/GestureArenaMember;)V

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->updateSimultaneousWinner(Lcom/lynx/tasm/gesture/GestureArenaMember;)V

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->resetGestureHandlerAndSimultaneous(Lcom/lynx/tasm/gesture/GestureArenaMember;)V

    new-instance v0, Lcom/lynx/tasm/gesture/common/GestureExtraBundle;

    invoke-direct {v0}, Lcom/lynx/tasm/gesture/common/GestureExtraBundle;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mCurrentGestureExtraBundle:Lcom/lynx/tasm/gesture/common/GestureExtraBundle;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->recycleVelocityTracker()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mSimultaneousWinners:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_0
    return-void
.end method

.method public resolveTouchEvent(Landroid/view/MotionEvent;Ljava/util/LinkedList;Lcom/lynx/tasm/event/LynxTouchEvent;Ljava/util/LinkedList;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            "Ljava/util/LinkedList<",
            "Lcom/lynx/tasm/gesture/GestureArenaMember;",
            ">;",
            "Lcom/lynx/tasm/event/LynxTouchEvent;",
            "Ljava/util/LinkedList<",
            "Lcom/lynx/tasm/gesture/GestureArenaMember;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p1

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    move-object/from16 v4, p0

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :goto_0
    return-void

    :cond_0
    iget-object v0, v4, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v10}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    iget-object v0, v4, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    invoke-direct {v4, v9, v0}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->reCompeteByGestures(Ljava/util/LinkedList;Lcom/lynx/tasm/gesture/GestureArenaMember;)Lcom/lynx/tasm/gesture/GestureArenaMember;

    move-result-object v12

    iput-object v12, v4, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    iget-object v0, v4, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mLastWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    if-ne v12, v0, :cond_2

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getX()F

    move-result v13

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getY()F

    move-result v14

    move-object v11, v4

    move-object v15, v8

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->dispatchMotionEventWithSimultaneous(Lcom/lynx/tasm/gesture/GestureArenaMember;FFLcom/lynx/tasm/event/LynxTouchEvent;Landroid/view/MotionEvent;)V

    :cond_2
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    move-object v2, v4

    move-object v3, v8

    move-object v4, v9

    move-object v7, v10

    invoke-direct/range {v2 .. v7}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->findNextWinnerInBegin(Lcom/lynx/tasm/event/LynxTouchEvent;Ljava/util/LinkedList;FFLandroid/view/MotionEvent;)V

    goto :goto_0

    :cond_3
    iget-object v5, v4, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->dispatchMotionEventWithSimultaneousAndReCompete(Lcom/lynx/tasm/gesture/GestureArenaMember;FFLcom/lynx/tasm/event/LynxTouchEvent;Ljava/util/LinkedList;Landroid/view/MotionEvent;)V

    iget-object v1, v4, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_5

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v1, v4, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, v4, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxUIHelper;->px2dip(Landroid/content/Context;F)I

    move-result v3

    iget-object v1, v4, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, v4, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxUIHelper;->px2dip(Landroid/content/Context;F)I

    move-result v2

    :goto_1
    iget-object v0, v4, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    if-eqz v0, :cond_6

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0x12c

    if-gt v0, v1, :cond_4

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v1, :cond_6

    :cond_4
    invoke-direct {v4}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->startGestureFling()V

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    iget-object v1, v4, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    const/4 v2, 0x1

    move-object v0, v4

    move v3, v2

    move-object v4, v8

    move-object v5, v9

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->dispatchMotionEventWithSimultaneousAndReCompete(Lcom/lynx/tasm/gesture/GestureArenaMember;FFLcom/lynx/tasm/event/LynxTouchEvent;Ljava/util/LinkedList;Landroid/view/MotionEvent;)V

    goto/16 :goto_0

    :cond_7
    invoke-direct {v4, v9}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->resetCandidatesGestures(Ljava/util/List;)V

    move-object/from16 v0, p4

    invoke-direct {v4, v8, v9, v0, v10}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->stopFlingByLastFlingMember(Lcom/lynx/tasm/event/LynxTouchEvent;Ljava/util/LinkedList;Ljava/util/LinkedList;Landroid/view/MotionEvent;)V

    iget-object v5, v4, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mWinner:Lcom/lynx/tasm/gesture/GestureArenaMember;

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-direct/range {v4 .. v10}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->dispatchMotionEventWithSimultaneousAndReCompete(Lcom/lynx/tasm/gesture/GestureArenaMember;FFLcom/lynx/tasm/event/LynxTouchEvent;Ljava/util/LinkedList;Landroid/view/MotionEvent;)V

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getX()F

    move-result v14

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    move-object v11, v4

    move-object v12, v8

    move-object v13, v9

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->findNextWinnerInBegin(Lcom/lynx/tasm/event/LynxTouchEvent;Ljava/util/LinkedList;FFLandroid/view/MotionEvent;)V

    iget-object v0, v4, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_8

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v4, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mVelocityTracker:Landroid/view/VelocityTracker;

    :goto_2
    iget-object v0, v4, Lcom/lynx/tasm/gesture/handler/GestureHandlerTrigger;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v10}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_2
.end method
