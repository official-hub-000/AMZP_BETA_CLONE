.class public final Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;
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
    c = "com.vega.edit.aitranslator.activity.AITranslatorMainActivity$onApplyAITranslator$1"
    f = "AITranslatorMainActivity.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x560,
        0x56c
    }
    m = "invokeSuspend"
    n = {
        "session",
        "mediaData"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Lcom/vega/gallery/local/MediaData;

.field public s:I

.field public final synthetic t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 22

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->s:I

    const/4 v9, 0x0

    const/4 v4, 0x2

    const/4 v14, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_6

    if-ne v1, v4, :cond_17

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q:Z

    if-nez v1, :cond_11

    iget-object v1, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_11

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->C0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    if-ne v1, v3, :cond_11

    iget-object v1, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->e:J

    invoke-static {v1, v2, v5}, Lcom/vega/middlebridge/swig/MaterialAiTranslateModuleJNI;->MaterialAiTranslate_getActualTimeRange(JLcom/vega/middlebridge/swig/MaterialAiTranslate;)J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v6, v1, v7

    if-nez v6, :cond_3

    :cond_1
    :goto_0
    move-object v7, v14

    :goto_1
    iget-object v1, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v8

    :goto_2
    iget-object v1, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q6()Ljava/lang/String;

    move-result-object v2

    const-string v1, "none"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->o6()V

    iget-object v0, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->finish()V

    const-wide/16 v1, 0x1f4

    sget-object v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1$3;->e:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1$3;

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v8, v14

    goto :goto_2

    :cond_3
    new-instance v7, Lcom/vega/middlebridge/swig/TimeRange;

    invoke-direct {v7, v1, v2}, Lcom/vega/middlebridge/swig/TimeRange;-><init>(J)V

    goto :goto_1

    :cond_4
    move-object v5, v14

    goto :goto_0

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->INVOKEVIRTUAL_com_vega_edit_aitranslator_activity_AITranslatorMainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "key_is_from_digital_family"

    invoke-virtual {v2, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v1

    iget-object v7, v1, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->B:Lcom/vega/container/session/core/ISession;

    iget-object v1, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v1

    iget-object v6, v1, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->k:Lcom/vega/gallery/local/MediaData;

    if-eqz v7, :cond_8

    if-eqz v6, :cond_8

    iget-object v1, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    iput-object v7, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v6, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->r:Lcom/vega/gallery/local/MediaData;

    iput v3, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->s:I

    const-wide/16 v19, -0x1

    move-object/from16 v21, v0

    move/from16 v18, v3

    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-virtual/range {v15 .. v21}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->J1(Lcom/vega/gallery/local/MediaData;Lcom/vega/container/session/core/ISession;ZJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v6, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->r:Lcom/vega/gallery/local/MediaData;

    iget-object v7, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v1, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;->a:Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;->b:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v1, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    if-eqz v7, :cond_9

    invoke-interface {v7, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A:Lcom/vega/middlebridge/swig/Segment;

    :cond_9
    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    iput-object v14, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v14, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->r:Lcom/vega/gallery/local/MediaData;

    iput v4, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->s:I

    invoke-virtual {v1, v2, v3, v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->P1(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_a
    iget-object v1, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->p6()Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->j()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q6()Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->k()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    :goto_5
    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    :goto_7
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    :goto_8
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->y6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    iget-boolean v2, v1, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->x:Z

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->h()Z

    move-result v1

    if-ne v2, v1, :cond_11

    iget-object v0, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    move-object v1, v14

    goto :goto_8

    :cond_c
    move-object v6, v14

    goto :goto_7

    :cond_d
    move-object v1, v14

    goto :goto_6

    :cond_e
    move-object v6, v14

    goto :goto_5

    :cond_f
    move-object v1, v14

    goto :goto_4

    :cond_10
    move-object v1, v14

    goto/16 :goto_3

    :cond_11
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v2, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v2}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_12

    const v2, 0x7f122923

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x1fe

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v15, v9

    invoke-static/range {v8 .. v16}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_9
    iget-object v2, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v2}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v3, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1$4;

    iget-object v2, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-direct {v3, v1, v2, v14}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1$4;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;Lkotlin/coroutines/Continuation;)V

    move-object v7, v14

    move-object v8, v3

    move v9, v4

    move-object v10, v14

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v2, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    const-string v3, "click_translate_button"

    iget-object v1, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->p6()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q6()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->w6()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->x6()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v1

    iget-object v8, v1, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->z:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->v6()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    iget-boolean v10, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->x:Z

    const/16 v11, 0x40

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/base/utils/AITranslationReporter;->c(Lcom/vega/edit/base/utils/AITranslationReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    sget-object v5, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->a:Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;

    iget-object v2, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v2}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->p6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->d(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_13

    const v2, 0x7f122949

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x1fe

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v15, v9

    invoke-static/range {v8 .. v16}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_9

    :cond_13
    iget-object v2, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v2}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q6()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->d(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_14

    const v2, 0x7f122922

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x1fe

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v15, v9

    invoke-static/range {v8 .. v16}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_9

    :cond_14
    iget-object v2, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v2}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->p6()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v2}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q6()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x7f122914

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x1fe

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v15, v9

    invoke-static/range {v8 .. v16}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_9

    :cond_15
    iget-object v2, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v2}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v2}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->u1()V

    goto/16 :goto_9

    :cond_16
    iget-object v2, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onApplyAITranslator$1;->t:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    new-instance v10, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    const/16 v16, 0x1f

    move v11, v9

    move-object v12, v14

    move-object v13, v14

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-direct/range {v10 .. v17}, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v12

    new-instance v5, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;

    move-object v6, v10

    move-object v8, v2

    move v9, v3

    move v10, v3

    move-object v11, v14

    move v7, v3

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;-><init>(Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;ZLcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;ZZLkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v13, v14

    move-object v14, v14

    move-object v15, v5

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iput-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_9

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
