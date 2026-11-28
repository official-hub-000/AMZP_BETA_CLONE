.class public final Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic g:Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1$1$4;->e:Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;

    iput-object p2, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1$1$4;->f:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1$1$4;->g:Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v4, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1$1$4;->e:Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;

    iget-object v0, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1$1$4;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v7

    const-string v6, ""

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v11

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    long-to-float v2, v0

    mul-float/2addr v2, v5

    float-to-long v0, v2

    add-long/2addr v11, v0

    iget-object v0, v4, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, v11, v1

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    new-instance v2, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1$1$4$1;

    iget-object v0, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1$1$4;->g:Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;

    invoke-direct {v2, v0, v5}, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1$1$4$1;-><init>(Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;F)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;->e:Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;->b:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->e(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v2

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    cmp-long v0, v11, v2

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v7

    cmp-long v0, v11, v7

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-gez v0, :cond_3

    sub-long/2addr v11, v2

    const-wide/32 v9, 0xf4240

    cmp-long v0, v11, v9

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, v4, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;->d:Z

    if-eqz v0, :cond_4

    if-nez v1, :cond_0

    iget-object v0, v4, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;->e:Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    iput-boolean v7, v4, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;->d:Z

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;->e:Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;

    iget-object v7, v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;->b:Lcom/vega/container/session/core/ISession;

    iget-object v0, v4, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    invoke-interface {v7, v2, v3, v0, v1}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    iput-boolean v8, v4, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;->d:Z

    goto :goto_0
.end method
