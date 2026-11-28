.class public Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/fresco/animation/frame/FrameScheduler;


# instance fields
.field public final a:Lcom/facebook/fresco/animation/backend/AnimationBackend;

.field public b:J

.field public c:I

.field public d:I

.field public e:J

.field public f:J

.field public final g:I


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/animation/backend/AnimationBackend;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->b:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->d:I

    iput-wide v1, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->e:J

    iput-wide v1, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->f:J

    iput-object p1, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->a:Lcom/facebook/fresco/animation/backend/AnimationBackend;

    iput p2, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->g:I

    return-void
.end method


# virtual methods
.method public final forNewFrameScheduler(Lcom/facebook/fresco/animation/frame/FrameScheduler;)Lcom/facebook/fresco/animation/frame/FrameScheduler;
    .locals 3

    instance-of v0, p1, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;

    iget-object v1, p1, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->a:Lcom/facebook/fresco/animation/backend/AnimationBackend;

    iget v0, p1, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->g:I

    new-instance v2, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;

    invoke-direct {v2, v1, v0}, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;-><init>(Lcom/facebook/fresco/animation/backend/AnimationBackend;I)V

    iget v0, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->d:I

    iput v0, v2, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->d:I

    iget-wide v0, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->f:J

    iput-wide v0, v2, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->f:J

    iget v0, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->c:I

    iput v0, v2, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->c:I

    iget-wide v0, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->e:J

    iput-wide v0, v2, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->e:J

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFrameNumberToRender(JJ)I
    .locals 11

    invoke-virtual {p0}, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->getLoopDurationMs()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    const/4 v6, -0x1

    if-nez v0, :cond_0

    return v6

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->isInfiniteAnimation()Z

    move-result v0

    if-nez v0, :cond_1

    div-long v3, p1, v9

    iget-object v0, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->a:Lcom/facebook/fresco/animation/backend/AnimationBackend;

    invoke-interface {v0}, Lcom/facebook/fresco/animation/backend/AnimationInformation;->getLoopCount()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    return v6

    :cond_1
    rem-long v4, p1, v9

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_2
    iget-object v0, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->a:Lcom/facebook/fresco/animation/backend/AnimationBackend;

    invoke-interface {v0, v2}, Lcom/facebook/fresco/animation/backend/AnimationInformation;->getFrameDurationMs(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v7, v0

    add-int/lit8 v2, v2, 0x1

    cmp-long v0, v4, v7

    if-gez v0, :cond_2

    add-int/lit8 v5, v2, -0x1

    iget v4, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->d:I

    if-eq v4, v6, :cond_3

    iget-wide v1, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->f:J

    cmp-long v0, p3, v1

    if-eqz v0, :cond_4

    :cond_3
    iput-wide p1, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->e:J

    iput-wide p1, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->f:J

    iput v5, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->d:I

    iput v3, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->c:I

    return v5

    :cond_4
    iput-wide p1, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->f:J

    iget-object v0, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->a:Lcom/facebook/fresco/animation/backend/AnimationBackend;

    invoke-interface {v0, v4}, Lcom/facebook/fresco/animation/backend/AnimationInformation;->getFrameDurationMs(I)I

    move-result v0

    int-to-long v4, v0

    iget-wide v1, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->e:J

    add-long/2addr v1, v4

    cmp-long v0, v1, p1

    if-lez v0, :cond_5

    iget v0, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->d:I

    return v0

    :cond_5
    iput-wide p1, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->e:J

    iget v0, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->d:I

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->a:Lcom/facebook/fresco/animation/backend/AnimationBackend;

    invoke-interface {v0}, Lcom/facebook/fresco/animation/backend/AnimationInformation;->getFrameCount()I

    move-result v0

    if-lt v2, v0, :cond_8

    iget v1, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->g:I

    if-eqz v1, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    :cond_6
    iget v0, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->c:I

    :goto_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->a:Lcom/facebook/fresco/animation/backend/AnimationBackend;

    invoke-interface {v0, v3}, Lcom/facebook/fresco/animation/backend/AnimationBackend;->hasCacheFrame(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iput v3, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->d:I

    return v3

    :cond_7
    add-int/lit8 v3, v2, -0x1

    goto :goto_0

    :cond_8
    move v3, v2

    goto :goto_0

    :cond_9
    iget v0, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->d:I

    return v0
.end method

.method public final getLoopDurationMs()J
    .locals 6

    iget-wide v3, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->b:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-wide v3

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->b:J

    iget-object v0, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->a:Lcom/facebook/fresco/animation/backend/AnimationBackend;

    invoke-interface {v0}, Lcom/facebook/fresco/animation/backend/AnimationInformation;->getFrameCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    iget-wide v2, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->b:J

    iget-object v0, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->a:Lcom/facebook/fresco/animation/backend/AnimationBackend;

    invoke-interface {v0, v4}, Lcom/facebook/fresco/animation/backend/AnimationInformation;->getFrameDurationMs(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->b:J

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->b:J

    return-wide v0
.end method

.method public final getTargetRenderTimeForNextFrameMs(J)J
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->getLoopDurationMs()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const-wide/16 v2, -0x1

    if-nez v0, :cond_0

    return-wide v2

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->isInfiniteAnimation()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->c:I

    iget-object v0, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->a:Lcom/facebook/fresco/animation/backend/AnimationBackend;

    invoke-interface {v0}, Lcom/facebook/fresco/animation/backend/AnimationInformation;->getLoopCount()I

    move-result v0

    if-lt v1, v0, :cond_1

    return-wide v2

    :cond_1
    iget-object v1, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->a:Lcom/facebook/fresco/animation/backend/AnimationBackend;

    iget v0, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->d:I

    invoke-interface {v1, v0}, Lcom/facebook/fresco/animation/backend/AnimationInformation;->getFrameDurationMs(I)I

    move-result v0

    int-to-long v3, v0

    iget-wide v1, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->e:J

    add-long/2addr v1, v3

    cmp-long v0, v1, p1

    if-ltz v0, :cond_2

    return-wide v1

    :cond_2
    add-long/2addr p1, v3

    return-wide p1
.end method

.method public final getTargetRenderTimeMs(I)J
    .locals 5

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    iget-object v0, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->a:Lcom/facebook/fresco/animation/backend/AnimationBackend;

    invoke-interface {v0, p1}, Lcom/facebook/fresco/animation/backend/AnimationInformation;->getFrameDurationMs(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v3
.end method

.method public final isInfiniteAnimation()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/frame/SmoothSlidingFrameScheduler;->a:Lcom/facebook/fresco/animation/backend/AnimationBackend;

    invoke-interface {v0}, Lcom/facebook/fresco/animation/backend/AnimationInformation;->getLoopCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setStartTime(J)V
    .locals 0

    return-void
.end method
