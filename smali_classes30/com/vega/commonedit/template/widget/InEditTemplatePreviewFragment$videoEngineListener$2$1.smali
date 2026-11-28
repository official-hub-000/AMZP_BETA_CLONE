.class public final Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoEngineListener$2$1;
.super Lcom/vega/libmedia/listener/HybridVideoEngineListener;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoEngineListener$2$1;->b:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    invoke-direct {p0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoEngineListener$2$1;->b:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->n4()Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "PreviewSegmentPlayScroller"

    const-string v0, "pauseScroll"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->o:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoEngineListener$2$1;->b:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->n4()Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "PreviewSegmentPlayScroller"

    const-string v0, "restartScroll"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->o:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoEngineListener$2$1;->b:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoEngineListener$2$1;->b:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v0, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->u:Lcom/vega/commonedit/template/widget/InEditTemplateVideoListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/commonedit/template/widget/InEditTemplateVideoListener;->onFinish()V

    :cond_0
    iget-object v1, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoEngineListener$2$1;->b:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget v0, v1, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->B:I

    invoke-virtual {v1}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->n4()Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "PreviewSegmentPlayScroller"

    const-string v0, "restartScroll"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->o:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    return-void
.end method

.method public final onError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onError(Lcom/ss/ttvideoengine/utils/Error;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "play error code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget v0, p1, Lcom/ss/ttvideoengine/utils/Error;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; current url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoEngineListener$2$1;->b:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v0, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InEditTemplatePreviewFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget v1, p1, Lcom/ss/ttvideoengine/utils/Error;->code:I

    const v0, -0x7a0b9

    if-ne v1, v0, :cond_1

    const v0, 0x7f122c09

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_1
    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoEngineListener$2$1;->b:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v0, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->H:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->a()V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f123427

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    iput p2, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoEngineListener$2$1;->a:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoEngineListener$2$1;->b:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v0, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->F:Lcom/vega/util/Stopwatch;

    invoke-virtual {v0}, Lcom/vega/util/Stopwatch;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoEngineListener$2$1;->b:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v0, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->D:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoEngineListener$2$1;->b:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v1, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->F:Lcom/vega/util/Stopwatch;

    iget-object v0, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/Stopwatch;->c(Ljava/lang/String;)Lcom/vega/util/Stopwatch$StopwatchRecord;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoEngineListener$2$1;->b:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v0, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->F:Lcom/vega/util/Stopwatch;

    invoke-virtual {v0}, Lcom/vega/util/Stopwatch;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoEngineListener$2$1;->b:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v0, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->D:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoEngineListener$2$1;->b:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v1, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->F:Lcom/vega/util/Stopwatch;

    iget-object v0, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/Stopwatch;->c(Ljava/lang/String;)Lcom/vega/util/Stopwatch$StopwatchRecord;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoEngineListener$2$1;->b:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v1, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->F:Lcom/vega/util/Stopwatch;

    iget-object v0, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/Stopwatch;->c(Ljava/lang/String;)Lcom/vega/util/Stopwatch$StopwatchRecord;

    goto :goto_0
.end method

.method public final s(Z)V
    .locals 8

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoEngineListener$2$1;->b:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoEngineListener$2$1;->b:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v0, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->H:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->h()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoEngineListener$2$1;->b:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v0, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->u:Lcom/vega/commonedit/template/widget/InEditTemplateVideoListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/commonedit/template/widget/InEditTemplateVideoListener;->onStart()V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoEngineListener$2$1;->b:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->n4()Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v5, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->o:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, v5, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->o:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->o:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iget-wide v0, v5, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->k:J

    invoke-virtual {v5, v0, v1}, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->a(J)I

    move-result v1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v7, v0, v7

    aput v1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    iput-object v4, v5, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->o:Landroid/animation/ValueAnimator;

    if-nez v4, :cond_8

    :goto_1
    iget-object v1, v5, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->o:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_5

    iget-object v0, v5, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->p:LX/3I8;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_5
    iget-object v1, v5, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->o:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_7

    :goto_2
    iget-object v0, v5, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->o:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_6
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "PreviewSegmentPlayScroller"

    const-string v0, "startScroll"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_2

    :cond_8
    iget-wide v2, v5, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->k:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_1
.end method

.method public final u()V
    .locals 6

    iget v1, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoEngineListener$2$1;->a:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v5, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    iget-object v1, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoEngineListener$2$1;->b:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v0, v1, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    if-eqz v0, :cond_2

    iget v4, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->J:I

    :goto_0
    iget-object v3, v1, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->v:Lcom/vega/feedx/main/bean/Recommend;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/FilterOptionReq;

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "pause"

    const-string v0, "draw"

    invoke-static {v1, v4, v3, v0, v2}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->l(Ljava/lang/String;ILcom/vega/feedx/main/bean/Recommend;Ljava/lang/String;Lcom/vega/feedx/main/bean/FilterOptionReq;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
