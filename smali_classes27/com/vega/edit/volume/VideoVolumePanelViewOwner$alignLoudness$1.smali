.class public final Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.volume.VideoVolumePanelViewOwner$alignLoudness$1"
    f = "VideoVolumePanelViewOwner.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x113
    }
    m = "invokeSuspend"
    n = {
        "errorCodeList",
        "startTime"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

.field public final synthetic u:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic v:D

.field public final synthetic w:Lcom/vega/ve/data/SegmentRecommendInfo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/volume/VideoVolumePanelViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;DLcom/vega/ve/data/SegmentRecommendInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/volume/VideoVolumePanelViewOwner;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "D",
            "Lcom/vega/ve/data/SegmentRecommendInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;->t:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    iput-object p2, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-wide p3, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;->v:D

    iput-object p5, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;->w:Lcom/vega/ve/data/SegmentRecommendInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;

    iget-object v1, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;->t:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    iget-object v2, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-wide v3, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;->v:D

    iget-object v5, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;->w:Lcom/vega/ve/data/SegmentRecommendInfo;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;-><init>(Lcom/vega/edit/volume/VideoVolumePanelViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;DLcom/vega/ve/data/SegmentRecommendInfo;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;->s:I

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v5, :cond_7

    iget-wide v1, v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;->q:J

    iget-object v15, v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;->r:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    iget-object v1, v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;->t:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    const-string v4, "success"

    invoke-virtual {v1}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->k0()I

    move-result v3

    const-string v5, ""

    const-string v8, ""

    iget-object v2, v1, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v1, v2, Lcom/vega/edit/base/utils/IEditReporter;

    if-eqz v1, :cond_1

    check-cast v2, Lcom/vega/edit/base/utils/IEditReporter;

    const-string v9, "video_track"

    invoke-interface/range {v2 .. v9}, Lcom/vega/edit/base/utils/IEditReporter;->B0(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;->t:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    const-string v1, "success"

    invoke-virtual {v2, v1}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->t0(Ljava/lang/String;)V

    const v1, 0x7f1203a0

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v1, v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;->t:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    invoke-virtual {v1}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->l0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    sget-object v1, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1$1$1;->e:Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1$1$1;

    invoke-virtual {v2, v3, v1}, Lcom/vega/draft/data/storage/DraftStorage;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    iget-object v0, v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;->t:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->h0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v4, v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;->t:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    const-string v6, "failed"

    invoke-virtual {v4}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->k0()I

    move-result v5

    iget-object v3, v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;->t:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v7, ""

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v1

    iget-object v4, v4, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v1, v4, Lcom/vega/edit/base/utils/IEditReporter;

    if-eqz v1, :cond_4

    check-cast v4, Lcom/vega/edit/base/utils/IEditReporter;

    const-string v11, "video_track"

    invoke-interface/range {v4 .. v11}, Lcom/vega/edit/base/utils/IEditReporter;->B0(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;->t:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    const-string v1, "fail"

    invoke-virtual {v2, v1}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->t0(Ljava/lang/String;)V

    const v1, 0x7f12156d

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_6
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;->t:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    const-string v1, "use"

    invoke-virtual {v2, v1}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->t0(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;->t:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    invoke-virtual {v3}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->p0()Lcom/vega/edit/volume/VideoVolumeViewModel;

    move-result-object v6

    iget-object v7, v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-wide v8, v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;->v:D

    iget-object v3, v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;->t:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    iget-boolean v10, v3, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->P:Z

    iget-object v11, v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;->w:Lcom/vega/ve/data/SegmentRecommendInfo;

    iget-object v12, v3, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->R:Ljava/util/HashMap;

    iget v13, v3, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->L:F

    iget v14, v3, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->M:I

    iput-object v15, v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;->r:Ljava/lang/Object;

    iput-wide v1, v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;->q:J

    iput v5, v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;->s:I

    nop

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-virtual/range {v6 .. v17}, Lcom/vega/edit/volume/VideoVolumeViewModel;->m6(Lcom/vega/middlebridge/swig/SegmentVideo;DZLcom/vega/ve/data/SegmentRecommendInfo;Ljava/util/HashMap;FILjava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
