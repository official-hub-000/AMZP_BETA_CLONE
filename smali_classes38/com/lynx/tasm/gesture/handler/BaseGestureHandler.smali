.class public abstract Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;
.super Ljava/lang/Object;


# instance fields
.field public final mEnableFlags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final mGestureArenaMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

.field public final mGestureDetector:Lcom/lynx/tasm/gesture/detector/GestureDetector;

.field public final mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

.field public mSign:I

.field public mStatus:I


# direct methods
.method public constructor <init>(ILcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/gesture/detector/GestureDetector;Lcom/lynx/tasm/gesture/GestureArenaMember;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mSign:I

    iput-object p2, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iput-object p3, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mGestureDetector:Lcom/lynx/tasm/gesture/detector/GestureDetector;

    iput-object p4, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mGestureArenaMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mEnableFlags:Ljava/util/Map;

    invoke-virtual {p3}, Lcom/lynx/tasm/gesture/detector/GestureDetector;->getGestureCallbackNames()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->handleEnableGestureCallback(Ljava/util/List;)V

    return-void
.end method

.method public static convertToGestureHandler(ILcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/gesture/GestureArenaMember;Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/lynx/tasm/behavior/LynxContext;",
            "Lcom/lynx/tasm/gesture/GestureArenaMember;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/lynx/tasm/gesture/detector/GestureDetector;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/gesture/detector/GestureDetector;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/lynx/tasm/gesture/detector/GestureDetector;->getGestureType()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/lynx/tasm/gesture/detector/GestureDetector;->getGestureType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;

    invoke-direct {v0, p0, p1, v2, p2}, Lcom/lynx/tasm/gesture/handler/PanGestureHandler;-><init>(ILcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/gesture/detector/GestureDetector;Lcom/lynx/tasm/gesture/GestureArenaMember;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/lynx/tasm/gesture/detector/GestureDetector;->getGestureType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/lynx/tasm/gesture/detector/GestureDetector;->getGestureType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;

    invoke-direct {v0, p0, p1, v2, p2}, Lcom/lynx/tasm/gesture/handler/DefaultGestureHandler;-><init>(ILcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/gesture/detector/GestureDetector;Lcom/lynx/tasm/gesture/GestureArenaMember;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/lynx/tasm/gesture/detector/GestureDetector;->getGestureType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/lynx/tasm/gesture/detector/GestureDetector;->getGestureType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/lynx/tasm/gesture/handler/FlingGestureHandler;

    invoke-direct {v0, p0, p1, v2, p2}, Lcom/lynx/tasm/gesture/handler/FlingGestureHandler;-><init>(ILcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/gesture/detector/GestureDetector;Lcom/lynx/tasm/gesture/GestureArenaMember;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/lynx/tasm/gesture/detector/GestureDetector;->getGestureType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, Lcom/lynx/tasm/gesture/detector/GestureDetector;->getGestureType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/lynx/tasm/gesture/handler/TapGestureHandler;

    invoke-direct {v0, p0, p1, v2, p2}, Lcom/lynx/tasm/gesture/handler/TapGestureHandler;-><init>(ILcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/gesture/detector/GestureDetector;Lcom/lynx/tasm/gesture/GestureArenaMember;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/lynx/tasm/gesture/detector/GestureDetector;->getGestureType()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    invoke-virtual {v2}, Lcom/lynx/tasm/gesture/detector/GestureDetector;->getGestureType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;

    invoke-direct {v0, p0, p1, v2, p2}, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;-><init>(ILcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/gesture/detector/GestureDetector;Lcom/lynx/tasm/gesture/GestureArenaMember;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v2}, Lcom/lynx/tasm/gesture/detector/GestureDetector;->getGestureType()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/lynx/tasm/gesture/detector/GestureDetector;->getGestureType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/lynx/tasm/gesture/handler/NativeGestureHandler;

    invoke-direct {v0, p0, p1, v2, p2}, Lcom/lynx/tasm/gesture/handler/NativeGestureHandler;-><init>(ILcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/gesture/detector/GestureDetector;Lcom/lynx/tasm/gesture/GestureArenaMember;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    return-object v3
.end method

.method private handleEnableGestureCallback(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mEnableFlags:Ljava/util/Map;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "onTouchesDown"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mEnableFlags:Ljava/util/Map;

    const-string v0, "onTouchesMove"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mEnableFlags:Ljava/util/Map;

    const-string v0, "onTouchesUp"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mEnableFlags:Ljava/util/Map;

    const-string v0, "onTouchesCancel"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mEnableFlags:Ljava/util/Map;

    const-string v0, "onBegin"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mEnableFlags:Ljava/util/Map;

    const-string v0, "onUpdate"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mEnableFlags:Ljava/util/Map;

    const-string v0, "onStart"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mEnableFlags:Ljava/util/Map;

    const-string v0, "onEnd"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mEnableFlags:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mEnableFlags:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public activate()V
    .locals 2

    const/4 v1, 0x2

    iput v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mStatus:I

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mGestureArenaMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/lynx/tasm/gesture/GestureArenaMember;->onPlatformGestureStatusChanged(I)V

    :cond_0
    return-void
.end method

.method public begin()V
    .locals 2

    const/4 v1, 0x1

    iput v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mStatus:I

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mGestureArenaMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/lynx/tasm/gesture/GestureArenaMember;->onPlatformGestureStatusChanged(I)V

    :cond_0
    return-void
.end method

.method public end()V
    .locals 2

    const/4 v1, 0x5

    iput v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mStatus:I

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mGestureArenaMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/lynx/tasm/gesture/GestureArenaMember;->onPlatformGestureStatusChanged(I)V

    :cond_0
    return-void
.end method

.method public fail()V
    .locals 2

    iget v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mStatus:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x4

    iput v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mStatus:I

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mGestureArenaMember:Lcom/lynx/tasm/gesture/GestureArenaMember;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mStatus:I

    invoke-interface {v1, v0}, Lcom/lynx/tasm/gesture/GestureArenaMember;->onPlatformGestureStatusChanged(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x3

    iput v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mStatus:I

    goto :goto_0
.end method

.method public getEventParamsFromTouchEvent(Lcom/lynx/tasm/event/LynxTouchEvent;)Ljava/util/HashMap;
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

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    invoke-virtual {p1}, Lcom/lynx/tasm/event/LynxEvent;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/lynx/tasm/event/LynxTouchEvent;->getViewPoint()Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/event/LynxTouchEvent;->getViewPoint()Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->px2dip(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "x"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/lynx/tasm/event/LynxTouchEvent;->getViewPoint()Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->px2dip(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "y"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/lynx/tasm/event/LynxTouchEvent;->getPagePoint()Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/lynx/tasm/event/LynxTouchEvent;->getPagePoint()Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->px2dip(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pageX"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/lynx/tasm/event/LynxTouchEvent;->getPagePoint()Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->px2dip(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pageY"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, Lcom/lynx/tasm/event/LynxTouchEvent;->getClientPoint()Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/lynx/tasm/event/LynxTouchEvent;->getClientPoint()Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->px2dip(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "clientX"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/lynx/tasm/event/LynxTouchEvent;->getClientPoint()Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->px2dip(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "clientY"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2
.end method

.method public getGestureDetector()Lcom/lynx/tasm/gesture/detector/GestureDetector;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mGestureDetector:Lcom/lynx/tasm/gesture/detector/GestureDetector;

    return-object v0
.end method

.method public getGestureStatus()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mStatus:I

    return v0
.end method

.method public abstract handleConfigMap(Lcom/lynx/react/bridge/ReadableMap;)V
.end method

.method public handleMotionEvent(Landroid/view/MotionEvent;Lcom/lynx/tasm/event/LynxTouchEvent;FFZLcom/lynx/tasm/gesture/common/GestureExtraBundle;)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->onHandle(Landroid/view/MotionEvent;Lcom/lynx/tasm/event/LynxTouchEvent;FFZLcom/lynx/tasm/gesture/common/GestureExtraBundle;)V

    return-void
.end method

.method public ignore()V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mStatus:I

    return-void
.end method

.method public isActive()Z
    .locals 2

    iget v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mStatus:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isEnd()Z
    .locals 2

    iget v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mStatus:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isOnBeginEnable()Z
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mEnableFlags:Ljava/util/Map;

    const-string v0, "onBegin"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isOnEndEnable()Z
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mEnableFlags:Ljava/util/Map;

    const-string v0, "onEnd"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isOnStartEnable()Z
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mEnableFlags:Ljava/util/Map;

    const-string v0, "onStart"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isOnUpdateEnable()Z
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mEnableFlags:Ljava/util/Map;

    const-string v0, "onUpdate"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public abstract onBegin(FFLcom/lynx/tasm/event/LynxTouchEvent;)V
.end method

.method public abstract onEnd(FFLcom/lynx/tasm/event/LynxTouchEvent;)V
.end method

.method public abstract onHandle(Landroid/view/MotionEvent;Lcom/lynx/tasm/event/LynxTouchEvent;FFZLcom/lynx/tasm/gesture/common/GestureExtraBundle;)V
.end method

.method public abstract onStart(FFLcom/lynx/tasm/event/LynxTouchEvent;)V
.end method

.method public onTouchesCancel(Lcom/lynx/tasm/event/LynxTouchEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mEnableFlags:Ljava/util/Map;

    const-string v1, "onTouchesCancel"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->getEventParamsFromTouchEvent(Lcom/lynx/tasm/event/LynxTouchEvent;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->sendGestureEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public onTouchesDown(Lcom/lynx/tasm/event/LynxTouchEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mEnableFlags:Ljava/util/Map;

    const-string v1, "onTouchesDown"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->getEventParamsFromTouchEvent(Lcom/lynx/tasm/event/LynxTouchEvent;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->sendGestureEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public onTouchesMove(Lcom/lynx/tasm/event/LynxTouchEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mEnableFlags:Ljava/util/Map;

    const-string v1, "onTouchesMove"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->getEventParamsFromTouchEvent(Lcom/lynx/tasm/event/LynxTouchEvent;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->sendGestureEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public onTouchesUp(Lcom/lynx/tasm/event/LynxTouchEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mEnableFlags:Ljava/util/Map;

    const-string v1, "onTouchesUp"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->getEventParamsFromTouchEvent(Lcom/lynx/tasm/event/LynxTouchEvent;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->sendGestureEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public abstract onUpdate(FFLcom/lynx/tasm/event/LynxTouchEvent;Lcom/lynx/tasm/gesture/common/GestureExtraBundle;)V
.end method

.method public px2dip(F)I
    .locals 4

    iget-object v1, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    float-to-int v0, p1

    return v0

    :cond_1
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, v0

    float-to-double v2, p1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v0

    double-to-int v0, v2

    return v0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mStatus:I

    return-void
.end method

.method public sendGestureEvent(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mGestureDetector:Lcom/lynx/tasm/gesture/detector/GestureDetector;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/lynx/tasm/event/LynxCustomEvent;

    iget v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mSign:I

    invoke-direct {v2, v0, p1, p2}, Lcom/lynx/tasm/event/LynxCustomEvent;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->mGestureDetector:Lcom/lynx/tasm/gesture/detector/GestureDetector;

    invoke-virtual {v0}, Lcom/lynx/tasm/gesture/detector/GestureDetector;->getGestureID()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/lynx/tasm/EventEmitter;->sendGestureEvent(ILcom/lynx/tasm/event/LynxCustomEvent;)V

    return-void
.end method
