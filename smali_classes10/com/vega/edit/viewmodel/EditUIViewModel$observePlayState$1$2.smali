.class public final Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/callback/PlayerProgress;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/viewmodel/EditUIViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/viewmodel/EditUIViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$2;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/container/session/callback/PlayerProgress;

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$2;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->b1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, v3, Lcom/vega/container/session/callback/PlayerProgress;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$2;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->b1:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, v3, Lcom/vega/container/session/callback/PlayerProgress;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$2;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->a1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-wide v4, v3, Lcom/vega/container/session/callback/PlayerProgress;->a:J

    if-nez v0, :cond_e

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$2;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v2, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->a1:Landroidx/lifecycle/MutableLiveData;

    iget-wide v0, v3, Lcom/vega/container/session/callback/PlayerProgress;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, v3, Lcom/vega/container/session/callback/PlayerProgress;->b:Z

    if-nez v0, :cond_b

    iget-object v1, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$2;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-boolean v0, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->W:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    iget-object v10, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->n1:Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;

    if-eqz v10, :cond_6

    iget-wide v4, v3, Lcom/vega/container/session/callback/PlayerProgress;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v10, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->k:J

    const-wide/16 v13, -0x1

    cmp-long v2, v0, v13

    const/high16 v12, 0x447a0000    # 1000.0f

    if-eqz v2, :cond_2

    iget-wide v8, v10, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->j:J

    cmp-long v2, v8, v13

    if-nez v2, :cond_7

    :cond_2
    iput-wide v4, v10, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->j:J

    sub-long v2, v4, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const-wide/16 v1, 0x190

    cmp-long v0, v8, v1

    if-lez v0, :cond_3

    iput-wide v4, v10, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->k:J

    :cond_3
    :goto_1
    iget-wide v1, v10, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->k:J

    iget-wide v8, v10, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->h:J

    sub-long/2addr v1, v8

    cmp-long v0, v4, v1

    const-string v9, "ProgressTrackPlayHelper"

    if-gez v0, :cond_4

    const-string v0, "error play position behind than track pos"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v4, v10, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->k:J

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "progress callback pos: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " current time stamp: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, v10, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->q:J

    sub-long/2addr v0, v2

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " rate: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v10, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->j:J

    sub-long v0, v4, v2

    long-to-float v11, v0

    div-float/2addr v11, v12

    iget-wide v2, v10, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->o:J

    sub-long v0, v6, v2

    long-to-float v2, v0

    div-float/2addr v11, v2

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " avg rate: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->a()F

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput-wide v6, v10, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->o:J

    iput-wide v4, v10, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->j:J

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-wide v2, v10, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->o:J

    cmp-long v0, v6, v2

    if-nez v0, :cond_9

    :goto_3
    iget-wide v2, v10, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->k:J

    iget-wide v0, v10, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->g:J

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_8

    const/4 v11, 0x1

    :cond_8
    iput-boolean v11, v10, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->p:Z

    goto :goto_1

    :cond_9
    sub-long v0, v4, v8

    long-to-float v8, v0

    div-float/2addr v8, v12

    sub-long v0, v6, v2

    long-to-float v2, v0

    div-float/2addr v8, v2

    iget v0, v10, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->c:F

    invoke-static {v8, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    goto :goto_3

    :cond_a
    iget-object v2, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->m1:Lcom/vega/edit/base/operation/util/FrameInterpolator;

    if-eqz v2, :cond_6

    iget-wide v0, v3, Lcom/vega/container/session/callback/PlayerProgress;->a:J

    invoke-virtual {v2, v0, v1, v11}, Lcom/vega/edit/base/operation/util/FrameInterpolator;->d(JZ)V

    goto :goto_2

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$2;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-boolean v0, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->W:Z

    if-eqz v0, :cond_d

    iget-object v2, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->n1:Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;

    if-eqz v2, :cond_d

    iget-wide v0, v3, Lcom/vega/container/session/callback/PlayerProgress;->a:J

    iput-wide v0, v2, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->k:J

    iget-object v0, v2, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->r:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->r:Landroid/animation/ValueAnimator;

    :cond_d
    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$2;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v2, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->l1:Lkotlin/jvm/functions/Function2;

    iget-wide v0, v3, Lcom/vega/container/session/callback/PlayerProgress;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v2, Lcom/vega/edit/viewmodel/EditUIViewModel$updateUI$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/viewmodel/EditUIViewModel$updateUI$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    goto/16 :goto_0
.end method
