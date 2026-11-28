.class public final Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;->j(Lkotlin/jvm/functions/Function0;)V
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
    c = "com.vega.adeditor.scriptvideo.panel.digitalhuman.SvDigitalPresenter$notifyConfirm$1"
    f = "SvDigitalPresenter.kt"
    i = {}
    l = {
        0x91
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1;->r:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1;->s:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1;->r:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1;->s:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1;-><init>(Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1;->r:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->x()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;->c:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState;->a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$CANCEL;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvSpeakerReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvSpeakerReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/scriptvideo/report/SvSpeakerReport;->a()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$CANCEL;-><init>(Ljava/util/Map;)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const v0, 0x7f122c0f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1;->r:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;

    iput v3, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$waitToneWithTimeout$2;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$waitToneWithTimeout$2;-><init>(Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;Lkotlin/coroutines/Continuation;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1;->r:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->u()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->N6(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;)V

    new-instance v2, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1$onFinish$1;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1;->r:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1;->s:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1$onFinish$1;-><init>(Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1$beforeUpdateDraft$1;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1;->r:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;

    invoke-direct {v7, v0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1$beforeUpdateDraft$1;-><init>(Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1;->r:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->y()Ljava/util/List;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1;->r:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->r:Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1;->r:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;

    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->x()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->z()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->M6()Lcom/lemon/lv/data/ToneType;

    move-result-object v5

    iget-object v6, v1, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;->v:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    new-instance v8, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1$1$1;

    invoke-direct {v8, v2}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v3 .. v8}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->s6(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1;->r:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;->E()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1$onFinish$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
