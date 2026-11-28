.class public Lcom/lynx/tasm/animation/AnimationInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public delay:J

.field public direction:I

.field public duration:J

.field public fillMode:I

.field public iterationCount:I

.field public layoutAnimationType:I

.field public name:Ljava/lang/String;

.field public orderIndex:I

.field public playState:I

.field public property:I

.field public stepsType:I

.field public timingType:I

.field public x1:F

.field public x2:F

.field public y1:F

.field public y2:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->fillMode:I

    iput v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->playState:I

    iput v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->orderIndex:I

    return-void
.end method

.method public constructor <init>(IJJIIFFFFI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->fillMode:I

    iput v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->playState:I

    iput v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->orderIndex:I

    iput p1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->layoutAnimationType:I

    iput-wide p2, p0, Lcom/lynx/tasm/animation/AnimationInfo;->duration:J

    iput-wide p4, p0, Lcom/lynx/tasm/animation/AnimationInfo;->delay:J

    iput p6, p0, Lcom/lynx/tasm/animation/AnimationInfo;->property:I

    iput p7, p0, Lcom/lynx/tasm/animation/AnimationInfo;->timingType:I

    iput p8, p0, Lcom/lynx/tasm/animation/AnimationInfo;->x1:F

    iput p9, p0, Lcom/lynx/tasm/animation/AnimationInfo;->y1:F

    iput p10, p0, Lcom/lynx/tasm/animation/AnimationInfo;->x2:F

    iput p11, p0, Lcom/lynx/tasm/animation/AnimationInfo;->y2:F

    iput p12, p0, Lcom/lynx/tasm/animation/AnimationInfo;->stepsType:I

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/animation/AnimationInfo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->fillMode:I

    iput v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->playState:I

    iput v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->orderIndex:I

    iget-object v0, p1, Lcom/lynx/tasm/animation/AnimationInfo;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->name:Ljava/lang/String;

    iget-wide v0, p1, Lcom/lynx/tasm/animation/AnimationInfo;->duration:J

    iput-wide v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->duration:J

    iget-wide v0, p1, Lcom/lynx/tasm/animation/AnimationInfo;->delay:J

    iput-wide v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->delay:J

    iget v0, p1, Lcom/lynx/tasm/animation/AnimationInfo;->property:I

    iput v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->property:I

    iget v0, p1, Lcom/lynx/tasm/animation/AnimationInfo;->timingType:I

    iput v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->timingType:I

    iget v0, p1, Lcom/lynx/tasm/animation/AnimationInfo;->x1:F

    iput v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->x1:F

    iget v0, p1, Lcom/lynx/tasm/animation/AnimationInfo;->y1:F

    iput v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->y1:F

    iget v0, p1, Lcom/lynx/tasm/animation/AnimationInfo;->x2:F

    iput v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->x2:F

    iget v0, p1, Lcom/lynx/tasm/animation/AnimationInfo;->y2:F

    iput v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->y2:F

    iget v0, p1, Lcom/lynx/tasm/animation/AnimationInfo;->stepsType:I

    iput v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->stepsType:I

    iget v0, p1, Lcom/lynx/tasm/animation/AnimationInfo;->iterationCount:I

    iput v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->iterationCount:I

    iget v0, p1, Lcom/lynx/tasm/animation/AnimationInfo;->fillMode:I

    iput v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->fillMode:I

    iget v0, p1, Lcom/lynx/tasm/animation/AnimationInfo;->direction:I

    iput v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->direction:I

    iget v0, p1, Lcom/lynx/tasm/animation/AnimationInfo;->playState:I

    iput v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->playState:I

    iget v0, p1, Lcom/lynx/tasm/animation/AnimationInfo;->layoutAnimationType:I

    iput v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->layoutAnimationType:I

    iget v0, p1, Lcom/lynx/tasm/animation/AnimationInfo;->orderIndex:I

    iput v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->orderIndex:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJIFFFFIIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->orderIndex:I

    iput-object p1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->name:Ljava/lang/String;

    iput-wide p2, p0, Lcom/lynx/tasm/animation/AnimationInfo;->duration:J

    iput-wide p4, p0, Lcom/lynx/tasm/animation/AnimationInfo;->delay:J

    iput p6, p0, Lcom/lynx/tasm/animation/AnimationInfo;->timingType:I

    iput p7, p0, Lcom/lynx/tasm/animation/AnimationInfo;->x1:F

    iput p8, p0, Lcom/lynx/tasm/animation/AnimationInfo;->y1:F

    iput p9, p0, Lcom/lynx/tasm/animation/AnimationInfo;->x2:F

    iput p10, p0, Lcom/lynx/tasm/animation/AnimationInfo;->y2:F

    iput p11, p0, Lcom/lynx/tasm/animation/AnimationInfo;->stepsType:I

    iput p12, p0, Lcom/lynx/tasm/animation/AnimationInfo;->iterationCount:I

    iput p13, p0, Lcom/lynx/tasm/animation/AnimationInfo;->fillMode:I

    iput p14, p0, Lcom/lynx/tasm/animation/AnimationInfo;->direction:I

    move/from16 v0, p15

    iput v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->playState:I

    return-void
.end method

.method public static isDirectionAlternate(Lcom/lynx/tasm/animation/AnimationInfo;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/AnimationInfo;->getDirection()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/AnimationInfo;->getDirection()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isDirectionReverse(Lcom/lynx/tasm/animation/AnimationInfo;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/AnimationInfo;->getDirection()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/AnimationInfo;->getDirection()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private isEqualExceptPlayState(Lcom/lynx/tasm/animation/AnimationInfo;)Z
    .locals 5

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/lynx/tasm/animation/AnimationInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/lynx/tasm/animation/AnimationInfo;->duration:J

    iget-wide v1, p1, Lcom/lynx/tasm/animation/AnimationInfo;->duration:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/lynx/tasm/animation/AnimationInfo;->delay:J

    iget-wide v1, p1, Lcom/lynx/tasm/animation/AnimationInfo;->delay:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->property:I

    iget v0, p1, Lcom/lynx/tasm/animation/AnimationInfo;->property:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->timingType:I

    iget v0, p1, Lcom/lynx/tasm/animation/AnimationInfo;->timingType:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->x1:F

    iget v0, p1, Lcom/lynx/tasm/animation/AnimationInfo;->x1:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->y1:F

    iget v0, p1, Lcom/lynx/tasm/animation/AnimationInfo;->y1:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->x2:F

    iget v0, p1, Lcom/lynx/tasm/animation/AnimationInfo;->x2:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->y2:F

    iget v0, p1, Lcom/lynx/tasm/animation/AnimationInfo;->y2:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->stepsType:I

    iget v0, p1, Lcom/lynx/tasm/animation/AnimationInfo;->stepsType:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->iterationCount:I

    iget v0, p1, Lcom/lynx/tasm/animation/AnimationInfo;->iterationCount:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->fillMode:I

    iget v0, p1, Lcom/lynx/tasm/animation/AnimationInfo;->fillMode:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->direction:I

    iget v0, p1, Lcom/lynx/tasm/animation/AnimationInfo;->direction:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->layoutAnimationType:I

    iget v0, p1, Lcom/lynx/tasm/animation/AnimationInfo;->layoutAnimationType:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isFillModeBackwards(Lcom/lynx/tasm/animation/AnimationInfo;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/AnimationInfo;->getFillMode()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/AnimationInfo;->getFillMode()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isFillModeForwards(Lcom/lynx/tasm/animation/AnimationInfo;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/AnimationInfo;->getFillMode()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/AnimationInfo;->getFillMode()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static removeDuplicateAnimation(Landroid/util/SparseArray;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/lynx/tasm/animation/AnimationInfo;",
            ">;II)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/animation/AnimationInfo;

    invoke-virtual {v0}, Lcom/lynx/tasm/animation/AnimationInfo;->getOrderIndex()I

    move-result v1

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/animation/AnimationInfo;

    invoke-virtual {v0}, Lcom/lynx/tasm/animation/AnimationInfo;->getOrderIndex()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_0
.end method

.method public static toAnimationInfo(Lcom/lynx/react/bridge/ReadableArray;)Lcom/lynx/tasm/animation/AnimationInfo;
    .locals 7

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p0}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    invoke-static {}, Lcom/lynx/tasm/base/LLog;->DTHROW()V

    :cond_1
    new-instance v5, Lcom/lynx/tasm/animation/AnimationInfo;

    invoke-direct {v5}, Lcom/lynx/tasm/animation/AnimationInfo;-><init>()V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/lynx/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/lynx/tasm/animation/AnimationInfo;->setName(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-interface {p0, v6}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-virtual {v5, v0, v1}, Lcom/lynx/tasm/animation/AnimationInfo;->setDuration(J)V

    const/4 v0, 0x2

    invoke-virtual {v5, p0, v0}, Lcom/lynx/tasm/animation/AnimationInfo;->setTimingFunction(Lcom/lynx/react/bridge/ReadableArray;I)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    invoke-interface {p0, v0}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-virtual {v5, v0, v1}, Lcom/lynx/tasm/animation/AnimationInfo;->setDelay(J)V

    add-int/lit8 v1, v4, 0x1

    invoke-interface {p0, v4}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v5, v0}, Lcom/lynx/tasm/animation/AnimationInfo;->setIterationCount(I)V

    add-int/lit8 v2, v1, 0x1

    invoke-interface {p0, v1}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/lynx/tasm/animation/AnimationInfo;->setDirection(I)V

    add-int/lit8 v1, v2, 0x1

    invoke-interface {p0, v2}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/lynx/tasm/animation/AnimationInfo;->setFillMode(I)V

    invoke-interface {p0, v1}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/lynx/tasm/animation/AnimationInfo;->setPlayState(I)V

    return-object v5
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->x1:F

    float-to-int v0, v0

    return v0
.end method

.method public getDelay()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->delay:J

    return-wide v0
.end method

.method public getDirection()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->direction:I

    return v0
.end method

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->duration:J

    return-wide v0
.end method

.method public getFillMode()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->fillMode:I

    return v0
.end method

.method public getIterationCount()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->iterationCount:I

    return v0
.end method

.method public getLayoutAnimationType()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->layoutAnimationType:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOrderIndex()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->orderIndex:I

    return v0
.end method

.method public getPlayState()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->playState:I

    return v0
.end method

.method public getProperty()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->property:I

    return v0
.end method

.method public getStepsType()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->stepsType:I

    return v0
.end method

.method public getTimingType()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->timingType:I

    return v0
.end method

.method public getX1()F
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->x1:F

    return v0
.end method

.method public getX2()F
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->x2:F

    return v0
.end method

.method public getY1()F
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->y1:F

    return v0
.end method

.method public getY2()F
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/animation/AnimationInfo;->y2:F

    return v0
.end method

.method public isEqualTo(Lcom/lynx/tasm/animation/AnimationInfo;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/animation/AnimationInfo;->isEqualExceptPlayState(Lcom/lynx/tasm/animation/AnimationInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->playState:I

    iget v0, p1, Lcom/lynx/tasm/animation/AnimationInfo;->playState:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isOnlyPlayStateChanged(Lcom/lynx/tasm/animation/AnimationInfo;)Z
    .locals 2

    invoke-direct {p0, p1}, Lcom/lynx/tasm/animation/AnimationInfo;->isEqualExceptPlayState(Lcom/lynx/tasm/animation/AnimationInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->playState:I

    iget v0, p1, Lcom/lynx/tasm/animation/AnimationInfo;->playState:I

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setCount(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->x1:F

    return-void
.end method

.method public setDelay(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->delay:J

    return-void
.end method

.method public setDirection(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->direction:I

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->duration:J

    return-void
.end method

.method public setFillMode(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->fillMode:I

    return-void
.end method

.method public setIterationCount(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->iterationCount:I

    return-void
.end method

.method public setLayoutAnimationType(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->layoutAnimationType:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setOrderIndex(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->orderIndex:I

    return-void
.end method

.method public setPlayState(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->playState:I

    return-void
.end method

.method public setProperty(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->property:I

    return-void
.end method

.method public setStepsType(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->stepsType:I

    return-void
.end method

.method public setTimingFunction(Lcom/lynx/react/bridge/ReadableArray;I)I
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v1

    const/4 v0, 0x6

    if-ge v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/animation/AnimationInfo;->setTimingType(I)V

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/animation/AnimationInfo;->setStepsType(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/animation/AnimationInfo;->setX1(F)V

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/animation/AnimationInfo;->setY1(F)V

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/animation/AnimationInfo;->setX2(F)V

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/animation/AnimationInfo;->setY2(F)V

    return p2

    :cond_1
    invoke-interface {p1, p2}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/animation/AnimationInfo;->setTimingType(I)V

    add-int/lit8 v0, p2, 0x1

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/animation/AnimationInfo;->setStepsType(I)V

    add-int/lit8 v0, p2, 0x2

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/animation/AnimationInfo;->setX1(F)V

    add-int/lit8 v0, p2, 0x3

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/animation/AnimationInfo;->setY1(F)V

    add-int/lit8 v0, p2, 0x4

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/animation/AnimationInfo;->setX2(F)V

    add-int/lit8 v0, p2, 0x5

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/animation/AnimationInfo;->setY2(F)V

    add-int/lit8 v0, p2, 0x6

    return v0
.end method

.method public setTimingFunction(IFFFFI)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/animation/AnimationInfo;->setTimingType(I)V

    invoke-virtual {p0, p6}, Lcom/lynx/tasm/animation/AnimationInfo;->setStepsType(I)V

    invoke-virtual {p0, p2}, Lcom/lynx/tasm/animation/AnimationInfo;->setX1(F)V

    invoke-virtual {p0, p3}, Lcom/lynx/tasm/animation/AnimationInfo;->setY1(F)V

    invoke-virtual {p0, p4}, Lcom/lynx/tasm/animation/AnimationInfo;->setX2(F)V

    invoke-virtual {p0, p5}, Lcom/lynx/tasm/animation/AnimationInfo;->setY2(F)V

    return-void
.end method

.method public setTimingType(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->timingType:I

    return-void
.end method

.method public setX1(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->x1:F

    return-void
.end method

.method public setX2(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->x2:F

    return-void
.end method

.method public setY1(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->y1:F

    return-void
.end method

.method public setY2(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/animation/AnimationInfo;->y2:F

    return-void
.end method
