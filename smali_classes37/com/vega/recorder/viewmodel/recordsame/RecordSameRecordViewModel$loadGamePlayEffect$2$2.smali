.class public final Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.recorder.viewmodel.recordsame.RecordSameRecordViewModel$loadGamePlayEffect$2$2"
    f = "RecordSameRecordViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x287
    }
    m = "invokeSuspend"
    n = {
        "timeStart"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:J


# direct methods
.method public constructor <init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->s:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iput-object p2, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->v:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->w:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->s:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget-object v2, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v4, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->v:Ljava/lang/String;

    iget-wide v5, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->w:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;-><init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_9

    iget-wide v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Pair;

    :goto_0
    sget-object v7, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v8, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->s:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    const/4 v6, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v4, v3, :cond_5

    const/4 v4, 0x1

    :goto_1
    const-string v9, "fail"

    if-eqz v4, :cond_4

    const-string v5, "success"

    :goto_2
    const-string v4, "status"

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-string v0, "game_play_time"

    invoke-virtual {v2, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "edit_type"

    const-string v0, "template_edit"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :goto_3
    const-string v1, "source"

    const-string v0, "shoot"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v8, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->u:Ljava/lang/String;

    const-string v0, "option"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "game_play_status"

    invoke-virtual {v7, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v5, "RecordSameRecordViewModel"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->v:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->s:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->s:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget-object v3, v0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;

    sget-object v1, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$State;->c:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$State;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v6, v6, v0}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;-><init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$State;IZI)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "loadGamePlayEffect success"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v5, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->v:Ljava/lang/String;

    :goto_4
    iget-object v4, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->s:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->w:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->K:J

    return-object v5

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->s:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->s:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget-object v4, v0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;

    sget-object v2, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$State;->d:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$State;

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->u:Ljava/lang/String;

    const-string v0, "velocity_edit"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x6

    invoke-direct {v3, v2, v6, v1, v0}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;-><init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$State;IZI)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v0, "loadGamePlayEffect error: result null"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->t:Ljava/lang/String;

    goto :goto_4

    :cond_3
    const-string v0, "fail_reason"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :cond_4
    move-object v5, v9

    goto/16 :goto_2

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->s:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget-object v6, v2, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->x:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-nez v6, :cond_7

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->t:Ljava/lang/String;

    return-object v0

    :cond_7
    sget-object v2, Lcom/vega/recorder/RecordCartoonEffectHelper;->a:Lcom/vega/recorder/RecordCartoonEffectHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/recorder/RecordCartoonEffectHelper;->b:Lcom/vega/recorder/IEffectHandler;

    if-eqz v5, :cond_8

    iget-object v7, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v8, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->t:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->v:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->s:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget-object v10, v2, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->u:Ljava/lang/String;

    iget-object v11, v2, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->v:Ljava/lang/String;

    new-instance v12, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2$result$1;

    invoke-direct {v12, v2}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2$result$1;-><init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;)V

    iput-wide v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->q:J

    iput v3, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;->r:I

    invoke-interface/range {v5 .. v13}, Lcom/vega/recorder/IEffectHandler;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_8
    const/4 p1, 0x0

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
