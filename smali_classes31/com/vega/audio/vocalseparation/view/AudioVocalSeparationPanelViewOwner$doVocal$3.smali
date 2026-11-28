.class public final Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
    c = "com.vega.audio.vocalseparation.view.AudioVocalSeparationPanelViewOwner$doVocal$3"
    f = "AudioVocalSeparationPanelViewOwner.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

.field public final synthetic s:Lcom/vega/edit/base/vocalseparation/VocalType;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            "Ljava/lang/Boolean;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

.field public final synthetic w:J


# direct methods
.method public constructor <init>(Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;Lcom/vega/edit/base/vocalseparation/VocalType;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            "Ljava/lang/Boolean;",
            ">;>;>;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            ">;>;",
            "Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3;->r:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    iput-object p2, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3;->s:Lcom/vega/edit/base/vocalseparation/VocalType;

    iput-object p3, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3;->v:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    iput-wide p6, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3;->w:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3;

    iget-object v1, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3;->r:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    iget-object v2, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3;->s:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v3, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3;->v:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    iget-wide v6, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3;->w:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3;-><init>(Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;Lcom/vega/edit/base/vocalseparation/VocalType;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3;->q:Ljava/lang/Object;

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
    .locals 34

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v10, v7, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3;->q:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v7, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3;->r:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v9, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    const-class v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-class v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    const/4 v4, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, v4, v3}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v8, v2

    new-instance v0, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    invoke-direct {v0, v4, v3}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v8, v0

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v0, v2}, Lcom/vega/edit/base/report/FeatureAssistReporter;->i(Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/util/Map;Z)V

    :cond_1
    iget-object v0, v7, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3;->r:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->i0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-object v5, v7, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3;->r:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    iget-object v14, v7, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3;->s:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v6, v7, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v7, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v7, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3;->v:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    iget-wide v0, v7, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3;->w:J

    iget-object v2, v5, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->I:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/voicechange/IVoiceChange;

    invoke-virtual {v5}, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v9

    iget-object v11, v5, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v13, 0x0

    iget-object v15, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/16 v17, 0x0

    new-instance v27, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1;

    move-object v2, v12

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v2

    move-object/from16 v31, v14

    move-wide/from16 v32, v0

    invoke-direct/range {v27 .. v33}, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1;-><init>(Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;Lcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/edit/base/vocalseparation/VocalType;J)V

    const v28, 0x3fe00

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move-object/from16 v21, v13

    move/from16 v22, v17

    move/from16 v23, v17

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v17

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v28}, Lcom/vega/edit/base/voicechange/IVoiceChange$DefaultImpls;->a(Lcom/vega/edit/base/voicechange/IVoiceChange;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/vocalseparation/VocalType;Ljava/util/List;Ljava/util/List;ZZZZLjava/lang/Integer;ZZLcom/lemon/lv/data/ToneType;Ljava/util/Map;ZLkotlin/jvm/functions/Function2;I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
