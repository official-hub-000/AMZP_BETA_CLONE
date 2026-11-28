.class public final Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$observerAction$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$observerAction$1$1;->e:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$observerAction$1$1;->e:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    iget-object v0, v1, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iput-boolean v2, v1, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->C:Z

    iput-boolean v2, v1, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->E:Z

    :cond_0
    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$observerAction$1$1;->e:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->d:Lcom/vega/middlebridge/swig/WatermarkType;

    if-ne v1, v0, :cond_3

    iget-object v5, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/BaseDraft;->d()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v1

    :goto_0
    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v5, :cond_1

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v5

    sub-long/2addr v1, v5

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_1
    iget-object v7, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$observerAction$1$1;->e:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    iget-wide v5, v7, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->l:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v7, Lcom/vega/middlebridge/swig/UpdateBrandWatermarkTimeRangeReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/UpdateBrandWatermarkTimeRangeReqStruct;-><init>()V

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/UpdateBrandWatermarkTimeRangeReqStruct;->a:J

    invoke-static {v5, v6, v7, v3, v4}, Lcom/vega/middlebridge/swig/UpdateBrandWatermarkTimeRangeModuleJNI;->UpdateBrandWatermarkTimeRangeReqStruct_time_range_start_set(JLcom/vega/middlebridge/swig/UpdateBrandWatermarkTimeRangeReqStruct;J)V

    iget-wide v3, v7, Lcom/vega/middlebridge/swig/UpdateBrandWatermarkTimeRangeReqStruct;->a:J

    invoke-static {v3, v4, v7, v1, v2}, Lcom/vega/middlebridge/swig/UpdateBrandWatermarkTimeRangeModuleJNI;->UpdateBrandWatermarkTimeRangeReqStruct_time_range_duration_set(JLcom/vega/middlebridge/swig/UpdateBrandWatermarkTimeRangeReqStruct;J)V

    new-instance v0, LX/3OG;

    invoke-direct {v0}, LX/3OG;-><init>()V

    invoke-static {v8, v7, v0}, Lcom/vega/middlebridge/client/WatermarkClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateBrandWatermarkTimeRangeReqStruct;LX/3OG;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$observerAction$1$1;->e:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    iput-wide v1, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->l:J

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$observerAction$1$1;->e:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    iget-wide v1, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->l:J

    goto :goto_0
.end method
