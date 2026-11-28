.class public final Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;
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
    c = "com.vega.audio.lipsync.viewlifecycle.GenerateFromAudioViewLifecycle$createTask$1$1"
    f = "GenerateFromAudioViewLifecycle.kt"
    i = {}
    l = {
        0xcd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public q:I

.field public final synthetic r:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

.field public final synthetic s:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:J

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;ZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEDriverAudioType;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/LVVEDriverAudioType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->r:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    iput-object p2, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-boolean p3, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->t:Z

    iput-object p4, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->v:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    iput-object p6, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->w:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->x:Ljava/lang/String;

    iput-wide p8, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->y:J

    iput-wide p10, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->z:J

    iput-object p12, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14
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

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;

    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->r:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    iget-object v2, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-boolean v3, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->t:Z

    iget-object v4, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->v:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    iget-object v6, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->w:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->x:Ljava/lang/String;

    iget-wide v8, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->y:J

    iget-wide v10, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->z:J

    iget-object v12, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->A:Ljava/lang/String;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;ZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEDriverAudioType;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 62

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->q:I

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v1, :cond_8

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->r:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->d0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->B:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v16, Lcom/vega/audio/lipsync/LipSyncManager;->a:Lcom/vega/audio/lipsync/LipSyncManager;

    iget-object v1, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->r:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->d0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v53

    iget-object v1, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->r:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    iget-object v15, v1, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->e0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v55

    iget-object v14, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->r:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->e0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->L6()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v57

    if-nez v57, :cond_4

    :cond_3
    const-string v57, ""

    :cond_4
    iget-boolean v13, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->t:Z

    iget-object v1, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v19

    iget-object v1, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v21

    iget-boolean v1, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->t:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v23

    :goto_0
    iget-object v1, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->r:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    iget-object v1, v1, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->J:Landroid/widget/CheckBox;

    if-nez v1, :cond_6

    const-string v1, "cbKeepBGM"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v40

    iget-object v1, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->r:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->d0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    if-nez v1, :cond_5

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;->b:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v46

    new-instance v17, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v12, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->t:Z

    iget-object v11, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->u:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->v:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    iget-object v9, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->w:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-string v31, ""

    const-string v32, ""

    iget-object v8, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->x:Ljava/lang/String;

    iget-wide v5, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->y:J

    iget-wide v3, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->z:J

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v48, 0x0

    iget-object v7, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->A:Ljava/lang/String;

    const v51, 0x1783300

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v8

    move-wide/from16 v36, v5

    move-wide/from16 v38, v3

    move-object/from16 v41, v1

    move-object/from16 v42, v30

    move-object/from16 v43, v30

    move-object/from16 v44, v30

    move-object/from16 v45, v30

    move-object/from16 v50, v7

    move-object/from16 v52, v30

    move/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    invoke-direct/range {v17 .. v52}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;-><init>(Ljava/lang/String;JJJZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEDriverAudioType;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLcom/vega/middlebridge/swig/LVVEMouthShapeMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->r:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->d0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->w:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->q:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v54, v15

    move-object/from16 v56, v14

    move/from16 v58, v13

    move-object/from16 v59, v17

    move-object/from16 v60, v3

    move-object/from16 v61, v0

    invoke-static/range {v53 .. v61}, Lcom/vega/audio/lipsync/LipSyncManager;->a(Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;ZLcom/vega/edit/base/lipsync/LipSyncTaskParams;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_6
    move-object v3, v1

    goto/16 :goto_1

    :cond_7
    iget-object v1, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v23

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
