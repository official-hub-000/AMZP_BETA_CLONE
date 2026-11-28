.class public final Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1$WhenMappings;
    }
.end annotation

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
    c = "com.vega.edit.vocalseparation.view.VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1"
    f = "VideoVocalSeparationPanelViewOwner.kt"
    i = {}
    l = {
        0x24f,
        0x27c,
        0x2b8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

.field public final synthetic s:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

.field public final synthetic t:Lcom/vega/edit/base/vocalseparation/VocalResult;

.field public final synthetic u:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic v:Lcom/vega/edit/base/vocalseparation/VocalType;

.field public final synthetic w:J

.field public final synthetic x:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/voicechange/IVoiceChange$State;Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;Lcom/vega/edit/base/vocalseparation/VocalResult;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/vocalseparation/VocalType;JLcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
            "Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;",
            "Lcom/vega/edit/base/vocalseparation/VocalResult;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            "J",
            "Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->r:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    iput-object p2, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->s:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    iput-object p3, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->t:Lcom/vega/edit/base/vocalseparation/VocalResult;

    iput-object p4, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->u:Lcom/vega/middlebridge/swig/Segment;

    iput-object p5, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->v:Lcom/vega/edit/base/vocalseparation/VocalType;

    iput-wide p6, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->w:J

    iput-object p8, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->x:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;

    iget-object v1, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->r:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    iget-object v2, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->s:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    iget-object v3, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->t:Lcom/vega/edit/base/vocalseparation/VocalResult;

    iget-object v4, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->u:Lcom/vega/middlebridge/swig/Segment;

    iget-object v5, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->v:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-wide v6, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->w:J

    iget-object v8, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->x:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;-><init>(Lcom/vega/edit/base/voicechange/IVoiceChange$State;Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;Lcom/vega/edit/base/vocalseparation/VocalResult;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/vocalseparation/VocalType;JLcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;Lkotlin/coroutines/Continuation;)V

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
    .locals 21

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v4, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->q:I

    const-wide/16 v10, 0x3e8

    const-wide/16 v15, 0x0

    const/4 v2, 0x3

    const/4 v8, 0x2

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v6, :cond_17

    if-eq v4, v8, :cond_f

    if-ne v4, v2, :cond_d

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->u:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v15

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-object v2, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->t:Lcom/vega/edit/base/vocalseparation/VocalResult;

    iget-object v4, v2, Lcom/vega/edit/base/vocalseparation/VocalResult;->j:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v2, Lcom/vega/edit/base/vocalseparation/VocalResult;->c:Lcom/vega/edit/base/vocalseparation/ResultCode;

    if-eqz v1, :cond_5

    iget-object v4, v1, Lcom/vega/edit/base/vocalseparation/ResultCode;->b:Ljava/lang/String;

    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->s:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    iget-boolean v1, v1, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->H:Z

    if-nez v1, :cond_4

    sget-object v5, Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;

    const-string v12, "fail"

    const-string v13, "video"

    iget-object v14, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->v:Lcom/vega/edit/base/vocalseparation/VocalType;

    div-long/2addr v15, v10

    iget-wide v1, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->w:J

    sub-long v17, v17, v1

    iget-object v1, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->t:Lcom/vega/edit/base/vocalseparation/VocalResult;

    iget-object v1, v1, Lcom/vega/edit/base/vocalseparation/VocalResult;->c:Lcom/vega/edit/base/vocalseparation/ResultCode;

    if-eqz v1, :cond_3

    iget v1, v1, Lcom/vega/edit/base/vocalseparation/ResultCode;->a:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    invoke-static/range {v12 .. v20}, Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;->c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;JJLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->s:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->p0()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v4, v3

    goto :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->r:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_c

    if-eq v5, v6, :cond_b

    if-eq v5, v8, :cond_16

    if-eq v5, v2, :cond_e

    const/4 v4, 0x5

    if-eq v5, v4, :cond_e

    iget-object v5, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->t:Lcom/vega/edit/base/vocalseparation/VocalResult;

    if-eqz v5, :cond_7

    iget-object v4, v5, Lcom/vega/edit/base/vocalseparation/VocalResult;->c:Lcom/vega/edit/base/vocalseparation/ResultCode;

    if-nez v4, :cond_8

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-boolean v4, v5, Lcom/vega/edit/base/vocalseparation/VocalResult;->e:Z

    if-nez v4, :cond_9

    iget-object v4, v5, Lcom/vega/edit/base/vocalseparation/VocalResult;->c:Lcom/vega/edit/base/vocalseparation/ResultCode;

    if-nez v4, :cond_a

    :goto_2
    const v4, 0x7f122516

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_9
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v6, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1$6;

    iget-object v5, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->s:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    iget-object v4, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->x:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    invoke-direct {v6, v5, v4, v3}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1$6;-><init>(Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;Lkotlin/coroutines/Continuation;)V

    iput v2, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->q:I

    invoke-static {v7, v6, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_a
    sget-object v5, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1$WhenMappings;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    packed-switch v4, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const v4, 0x7f12241d

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_3

    :pswitch_1
    const v4, 0x7f12241e

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_3

    :pswitch_2
    const v4, 0x7f122c10

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_3

    :pswitch_3
    const v4, 0x7f12265d

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_3

    :pswitch_4
    const v4, 0x7f12251f

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_3

    :cond_b
    iget-object v1, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->s:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    iget-object v1, v1, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    new-instance v4, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1$2;

    iget-object v2, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->x:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    iget-object v1, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->t:Lcom/vega/edit/base/vocalseparation/VocalResult;

    iget-object v0, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->s:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    invoke-direct {v4, v1, v0, v2, v3}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1$2;-><init>(Lcom/vega/edit/base/vocalseparation/VocalResult;Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;Lkotlin/coroutines/Continuation;)V

    move-object v11, v3

    move-object v12, v4

    move v13, v8

    move-object v14, v3

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_c
    iget-object v1, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->s:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    iget-object v1, v1, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    new-instance v4, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1$3;

    iget-object v2, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->x:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    iget-object v1, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->s:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->t:Lcom/vega/edit/base/vocalseparation/VocalResult;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1$3;-><init>(Lcom/vega/edit/base/vocalseparation/VocalResult;Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;Lkotlin/coroutines/Continuation;)V

    move-object v11, v3

    move-object v12, v4

    move v13, v8

    move-object v14, v3

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    new-instance v7, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1$4;

    iget-object v5, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->x:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    iget-object v4, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->s:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    iget-object v2, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->u:Lcom/vega/middlebridge/swig/Segment;

    invoke-direct {v7, v5, v4, v2, v3}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1$4;-><init>(Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V

    iput v8, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->q:I

    invoke-static {v9, v7, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    return-object v1

    :cond_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    sget-object v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;

    iget-object v1, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->t:Lcom/vega/edit/base/vocalseparation/VocalResult;

    if-eqz v1, :cond_11

    iget-object v2, v1, Lcom/vega/edit/base/vocalseparation/VocalResult;->k:Ljava/util/List;

    if-eqz v2, :cond_11

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_12
    iget-object v1, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->s:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    invoke-virtual {v1}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->k0()Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->l(Ljava/util/List;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;)V

    iget-object v1, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->t:Lcom/vega/edit/base/vocalseparation/VocalResult;

    if-eqz v1, :cond_15

    iget-boolean v1, v1, Lcom/vega/edit/base/vocalseparation/VocalResult;->e:Z

    if-ne v1, v6, :cond_15

    :cond_13
    :goto_5
    iget-object v1, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->u:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v15

    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v6, Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;

    const-string v7, "success"

    const-string v8, "video"

    iget-object v3, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->v:Lcom/vega/edit/base/vocalseparation/VocalType;

    div-long/2addr v15, v10

    iget-wide v1, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->w:J

    sub-long/2addr v12, v1

    move-object v9, v3

    move-wide v10, v15

    invoke-static/range {v6 .. v13}, Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;->d(Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;JJ)V

    iget-object v0, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->s:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->p0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    const v1, 0x7f122517

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->t:Lcom/vega/edit/base/vocalseparation/VocalResult;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/vega/edit/base/vocalseparation/VocalResult;->b:Ljava/lang/String;

    if-eqz v1, :cond_13

    iget-object v1, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->s:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    iget-object v1, v1, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->I:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/voicechange/IVoiceChange;

    iget-object v1, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->s:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    invoke-virtual {v1}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    iget-object v1, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->u:Lcom/vega/middlebridge/swig/Segment;

    const/16 v8, 0xc

    move-object v5, v1

    move v6, v2

    move v7, v2

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/voicechange/IVoiceChange$DefaultImpls;->c(Lcom/vega/edit/base/voicechange/IVoiceChange;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;ZZI)V

    goto :goto_5

    :cond_16
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1$1;

    iget-object v2, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->s:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    invoke-direct {v4, v2, v3}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1$1;-><init>(Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;Lkotlin/coroutines/Continuation;)V

    iput v6, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->q:I

    invoke-static {v5, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    return-object v1

    :cond_17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
