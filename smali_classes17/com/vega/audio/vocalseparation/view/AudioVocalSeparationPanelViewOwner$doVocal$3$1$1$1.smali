.class public final Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1$WhenMappings;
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
    c = "com.vega.audio.vocalseparation.view.AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1"
    f = "AudioVocalSeparationPanelViewOwner.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

.field public final synthetic r:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

.field public final synthetic s:Lcom/vega/edit/base/vocalseparation/VocalResult;

.field public final synthetic t:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic u:Lcom/vega/edit/base/vocalseparation/VocalType;

.field public final synthetic v:J

.field public final synthetic w:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/voicechange/IVoiceChange$State;Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;Lcom/vega/edit/base/vocalseparation/VocalResult;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/vocalseparation/VocalType;JLcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
            "Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;",
            "Lcom/vega/edit/base/vocalseparation/VocalResult;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            "J",
            "Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->q:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    iput-object p2, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->r:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    iput-object p3, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->s:Lcom/vega/edit/base/vocalseparation/VocalResult;

    iput-object p4, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->t:Lcom/vega/middlebridge/swig/Segment;

    iput-object p5, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->u:Lcom/vega/edit/base/vocalseparation/VocalType;

    iput-wide p6, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->v:J

    iput-object p8, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->w:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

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

    new-instance v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;

    iget-object v1, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->q:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    iget-object v2, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->r:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    iget-object v3, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->s:Lcom/vega/edit/base/vocalseparation/VocalResult;

    iget-object v4, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->t:Lcom/vega/middlebridge/swig/Segment;

    iget-object v5, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->u:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-wide v6, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->v:J

    iget-object v8, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->w:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;-><init>(Lcom/vega/edit/base/voicechange/IVoiceChange$State;Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;Lcom/vega/edit/base/vocalseparation/VocalResult;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/vocalseparation/VocalType;JLcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;Lkotlin/coroutines/Continuation;)V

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
    .locals 26

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->q:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    const/4 v4, 0x1

    if-eq v1, v4, :cond_6

    const/4 v9, 0x2

    if-eq v1, v9, :cond_5

    const-wide/16 v7, 0x3e8

    const-wide/16 v12, 0x0

    const/4 v6, 0x3

    if-eq v1, v6, :cond_1

    const/4 v5, 0x5

    if-eq v1, v5, :cond_1

    iget-object v2, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->s:Lcom/vega/edit/base/vocalseparation/VocalResult;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/vega/edit/base/vocalseparation/VocalResult;->c:Lcom/vega/edit/base/vocalseparation/ResultCode;

    if-nez v1, :cond_8

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->r:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    const-string v17, "success"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v15, Lcom/vega/subscription/const/BusinessResourcesKt;->T:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v5, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v2, ""

    const-string v1, "edit"

    invoke-direct {v5, v1, v1, v2}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v19

    const/16 v20, 0x2

    move-object/from16 v16, v3

    move-object/from16 v18, v5

    invoke-static/range {v14 .. v20}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    iget-object v1, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->r:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    iget-object v1, v1, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v20

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v21

    new-instance v14, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1$3;

    iget-object v6, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->w:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    iget-object v5, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->r:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    iget-object v2, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->t:Lcom/vega/middlebridge/swig/Segment;

    iget-object v1, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->s:Lcom/vega/edit/base/vocalseparation/VocalResult;

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v19}, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1$3;-><init>(Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/vocalseparation/VocalResult;Lkotlin/coroutines/Continuation;)V

    const/16 v24, 0x2

    move-object/from16 v22, v3

    move-object/from16 v23, v14

    move-object/from16 v25, v3

    invoke-static/range {v20 .. v25}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->s:Lcom/vega/edit/base/vocalseparation/VocalResult;

    if-eqz v1, :cond_4

    iget-boolean v1, v1, Lcom/vega/edit/base/vocalseparation/VocalResult;->e:Z

    if-ne v1, v4, :cond_4

    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->t:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v12

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;

    const-string v5, "success"

    const-string v6, "audio"

    iget-object v3, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->u:Lcom/vega/edit/base/vocalseparation/VocalType;

    div-long/2addr v12, v7

    iget-wide v1, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->v:J

    sub-long/2addr v10, v1

    move-object v7, v3

    move-wide v8, v12

    invoke-static/range {v4 .. v11}, Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;->d(Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;JJ)V

    iget-object v0, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->r:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->p0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v1, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v14, 0x7f122894

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v19, 0xfe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v14 .. v19}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->s:Lcom/vega/edit/base/vocalseparation/VocalResult;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/vega/edit/base/vocalseparation/VocalResult;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->r:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    iget-object v1, v1, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->I:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/voicechange/IVoiceChange;

    iget-object v1, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->r:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    invoke-virtual {v1}, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v18

    iget-object v1, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->t:Lcom/vega/middlebridge/swig/Segment;

    const/16 v22, 0xc

    move/from16 v21, v20

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    invoke-static/range {v17 .. v22}, Lcom/vega/edit/base/voicechange/IVoiceChange$DefaultImpls;->c(Lcom/vega/edit/base/voicechange/IVoiceChange;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;ZZI)V

    goto :goto_0

    :cond_5
    iget-object v0, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->r:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->s0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v1, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->r:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    iget-object v1, v1, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v4, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1$1;

    iget-object v2, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->w:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    iget-object v1, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->s:Lcom/vega/edit/base/vocalseparation/VocalResult;

    iget-object v0, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->r:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1$1;-><init>(Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;Lcom/vega/edit/base/vocalseparation/VocalResult;Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v7, v3

    move-object v8, v4

    move-object v10, v3

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_4

    :cond_7
    iget-object v1, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->r:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    iget-object v1, v1, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v4, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1$2;

    iget-object v2, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->w:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    iget-object v1, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->r:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->s:Lcom/vega/edit/base/vocalseparation/VocalResult;

    invoke-direct {v4, v1, v0, v2, v3}, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1$2;-><init>(Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;Lcom/vega/edit/base/vocalseparation/VocalResult;Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v7, v3

    move-object v8, v4

    move-object v10, v3

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_4

    :cond_8
    iget-boolean v1, v2, Lcom/vega/edit/base/vocalseparation/VocalResult;->e:Z

    if-nez v1, :cond_9

    iget-object v1, v2, Lcom/vega/edit/base/vocalseparation/VocalResult;->c:Lcom/vega/edit/base/vocalseparation/ResultCode;

    if-nez v1, :cond_f

    :goto_1
    const v14, 0x7f122516

    const/4 v15, 0x0

    const/16 v19, 0xfe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v14 .. v19}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_9
    :goto_2
    iget-object v1, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->r:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    iget-object v1, v1, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v14

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v15

    new-instance v4, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1$4;

    iget-object v2, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->w:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    iget-object v1, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->r:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    invoke-direct {v4, v2, v1, v3}, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1$4;-><init>(Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->t:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v12

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v2, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->s:Lcom/vega/edit/base/vocalseparation/VocalResult;

    iget-object v4, v2, Lcom/vega/edit/base/vocalseparation/VocalResult;->j:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v2, Lcom/vega/edit/base/vocalseparation/VocalResult;->c:Lcom/vega/edit/base/vocalseparation/ResultCode;

    if-eqz v1, :cond_e

    iget-object v4, v1, Lcom/vega/edit/base/vocalseparation/ResultCode;->b:Ljava/lang/String;

    :cond_b
    :goto_3
    iget-object v1, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->r:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    iget-boolean v1, v1, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->H:Z

    if-nez v1, :cond_d

    sget-object v5, Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;

    const-string v9, "fail"

    const-string v10, "audio"

    iget-object v11, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->u:Lcom/vega/edit/base/vocalseparation/VocalType;

    div-long/2addr v12, v7

    iget-wide v1, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->v:J

    sub-long/2addr v14, v1

    iget-object v1, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->s:Lcom/vega/edit/base/vocalseparation/VocalResult;

    iget-object v1, v1, Lcom/vega/edit/base/vocalseparation/VocalResult;->c:Lcom/vega/edit/base/vocalseparation/ResultCode;

    if-eqz v1, :cond_c

    iget v1, v1, Lcom/vega/edit/base/vocalseparation/ResultCode;->a:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-static/range {v9 .. v17}, Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;->c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;JJLjava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->r:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->p0()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    move-object v4, v3

    goto :goto_3

    :cond_f
    sget-object v2, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    if-eq v2, v4, :cond_13

    if-eq v2, v9, :cond_12

    if-eq v2, v6, :cond_11

    const/4 v1, 0x4

    if-eq v2, v1, :cond_11

    if-eq v2, v5, :cond_10

    goto/16 :goto_1

    :cond_10
    const v14, 0x7f12251f

    const/4 v15, 0x0

    const/16 v19, 0xfe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v14 .. v19}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_2

    :cond_11
    const v14, 0x7f122c10

    const/4 v15, 0x0

    const/16 v19, 0xfe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v14 .. v19}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_2

    :cond_12
    const v14, 0x7f12241e

    const/4 v15, 0x0

    const/16 v19, 0xfe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v14 .. v19}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_2

    :cond_13
    const v14, 0x7f12241d

    const/4 v15, 0x0

    const/16 v19, 0xfe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v14 .. v19}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_2
.end method
