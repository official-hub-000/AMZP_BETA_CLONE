.class public final Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->l6(Landroid/app/Activity;Lcom/xt/edit/api/background/AiBackgroundMixEffect;ZZZ)V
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
    c = "com.xt.edit.mix.viewmodel.AIBackgroundMixViewModel$applyAiBackground$1"
    f = "AIBackgroundMixViewModel.kt"
    i = {
        0x1,
        0x1,
        0x5,
        0x5,
        0x6,
        0x6,
        0x7,
        0x9,
        0x9,
        0x9,
        0xa
    }
    l = {
        0xf7,
        0xfc,
        0xfe,
        0x135,
        0x136,
        0x148,
        0x14a,
        0x150,
        0x151,
        0x15e,
        0x168,
        0x169,
        0x185
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "bgProvider",
        "$this$launch",
        "effect",
        "$this$launch",
        "effect",
        "result",
        "effect",
        "result",
        "resultBitmap",
        "result"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

.field public final synthetic v:Landroid/app/Activity;

.field public final synthetic w:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

.field public final synthetic x:Lcom/xt/retouch/util/TimeScale;

.field public final synthetic y:Z

.field public final synthetic z:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;


# direct methods
.method public constructor <init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Landroid/app/Activity;Lcom/xt/edit/api/background/AiBackgroundMixEffect;Lcom/xt/retouch/util/TimeScale;ZLcom/xt/edit/api/background/AiBackgroundMixPeriod;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;",
            "Landroid/app/Activity;",
            "Lcom/xt/edit/api/background/AiBackgroundMixEffect;",
            "Lcom/xt/retouch/util/TimeScale;",
            "Z",
            "Lcom/xt/edit/api/background/AiBackgroundMixPeriod;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iput-object p2, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->v:Landroid/app/Activity;

    iput-object p3, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->w:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    iput-object p4, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->x:Lcom/xt/retouch/util/TimeScale;

    iput-boolean p5, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->y:Z

    iput-object p6, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->z:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    iput-boolean p7, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->A:Z

    iput-boolean p8, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->B:Z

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

    new-instance v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;

    iget-object v1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v2, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->v:Landroid/app/Activity;

    iget-object v3, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->w:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    iget-object v4, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->x:Lcom/xt/retouch/util/TimeScale;

    iget-boolean v5, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->y:Z

    iget-object v6, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->z:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    iget-boolean v7, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->A:Z

    iget-boolean v8, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->B:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;-><init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Landroid/app/Activity;Lcom/xt/edit/api/background/AiBackgroundMixEffect;Lcom/xt/retouch/util/TimeScale;ZLcom/xt/edit/api/background/AiBackgroundMixPeriod;ZZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->t:Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v9, p1

    const-string v7, "requestAiBackground: result = "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->s:I

    const v6, 0x7f124050

    const-string v5, "AIBackgroundMix_VM"

    const/4 v14, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    :try_start_0
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->t:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iput-object v1, v3, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->u:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, v3, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffectProvider;->k()Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->l()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v5, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v3, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$Toast;

    const v1, 0x7f1235ec

    invoke-direct {v3, v1}, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$Toast;-><init>(I)V

    iput v14, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->s:I

    invoke-interface {v5, v3, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :pswitch_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->a(Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;)Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;

    move-result-object v4

    :cond_1
    invoke-virtual {v1, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v12, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v11, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->v:Landroid/app/Activity;

    iget-object v10, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->w:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    invoke-virtual {v12}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->y6()Z

    move-result v8

    xor-int/lit8 v9, v8, 0x1

    iput-object v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->q:Ljava/lang/Object;

    const/4 v8, 0x2

    iput v8, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->s:I

    invoke-virtual {v12, v11, v10, v9, v0}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->o6(Landroid/app/Activity;Lcom/xt/edit/api/background/AiBackgroundMixEffect;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_3

    return-object v2

    :pswitch_3
    iget-object v3, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundProvider;

    iget-object v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->t:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v5, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    sget-object v6, Lcom/xt/retouch/report/api/ReportStatus;->c:Lcom/xt/retouch/report/api/ReportStatus;

    iget-object v7, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->x:Lcom/xt/retouch/util/TimeScale;

    iget-object v8, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->w:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    const-string v9, "apply AiBackground but cutout failed."

    iget-boolean v10, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->y:Z

    iput-object v4, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->q:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->s:I

    move-object v11, v0

    invoke-static/range {v5 .. v11}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->v6(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Lcom/xt/retouch/report/api/ReportStatus;Lcom/xt/retouch/util/TimeScale;Lcom/xt/edit/api/background/AiBackgroundMixEffect;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :pswitch_4
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-boolean v8, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->y:Z

    if-nez v8, :cond_6

    iget-object v8, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v9, v8, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;

    if-eqz v8, :cond_a

    invoke-static {v8}, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->a(Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;)Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;

    move-result-object v8

    :goto_0
    invoke-virtual {v9, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_6
    iget-object v8, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-boolean v8, v8, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->g:Z

    if-eqz v8, :cond_9

    iget-object v8, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->w:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    invoke-static {v8}, Lcom/xt/edit/api/background/AiBackgroundMixEffectKt;->b(Lcom/xt/edit/api/background/AiBackgroundMixEffect;)Z

    move-result v8

    const v10, 0x7f123e5c

    if-eqz v8, :cond_8

    new-instance v13, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;

    const/16 v16, 0x3a98

    iget-object v8, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->z:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    const v9, 0x7f123e5e

    invoke-static {v9}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v10}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v19

    const-wide/16 v20, 0x3e8

    move v15, v14

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v21}, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;-><init>(ZZILcom/xt/edit/api/background/AiBackgroundMixPeriod;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_1
    iget-object v8, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v8, v8, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8, v13}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v10, v8, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    if-eqz v9, :cond_7

    sget-object v16, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->d:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    iget-object v8, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->w:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    iget-object v8, v8, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->d:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    const/16 v20, 0x1e

    move-object v15, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    invoke-static/range {v15 .. v20}, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->a(Lcom/xt/edit/api/background/AiBackgroundMixEffect;Lcom/xt/edit/api/background/AiBackgroundMixPeriod;Lcom/xt/edit/api/background/AiBackgroundApplyEffect;Lcom/xt/edit/api/background/AiBackgroundApplyEffect;Lcom/xt/edit/api/background/AiBackgroundApplyEffect;I)Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    move-result-object v8

    :goto_2
    invoke-virtual {v10, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    move-object v8, v4

    goto :goto_2

    :cond_8
    new-instance v13, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;

    const/16 v16, 0x3a98

    iget-object v8, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->z:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    invoke-static {v10}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x60

    move-object v13, v13

    move v14, v14

    move v15, v14

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v19}, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;-><init>(ZZILcom/xt/edit/api/background/AiBackgroundMixPeriod;Ljava/lang/String;I)V

    goto :goto_1

    :cond_9
    new-instance v13, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;

    const/16 v16, 0x3a98

    iget-object v9, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->z:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    const v8, 0x7f12363a

    invoke-static {v8}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x60

    move-object v13, v13

    move v14, v14

    move v15, v14

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v19}, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;-><init>(ZZILcom/xt/edit/api/background/AiBackgroundMixPeriod;Ljava/lang/String;I)V

    goto :goto_1

    :cond_a
    move-object v8, v4

    goto/16 :goto_0

    :goto_3
    :try_start_1
    iget-object v8, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->w:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    iget-object v8, v8, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->d:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    if-eqz v8, :cond_b

    iget-object v8, v8, Lcom/xt/edit/api/background/AiBackgroundApplyEffect;->c:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    :goto_4
    iget-object v10, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-boolean v9, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->A:Z

    invoke-virtual {v10, v9}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->t6(Z)Landroid/graphics/Bitmap;

    move-result-object v13

    if-eqz v13, :cond_e

    goto :goto_5

    :cond_b
    move-object v8, v4

    goto :goto_4

    :goto_5
    if-nez v8, :cond_c

    goto :goto_6

    :cond_c
    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v9, "getSelectedBitmapForAiBackground succeed"

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v9}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;->getConfig()Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground$Config;

    move-result-object v9

    iget-object v12, v9, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground$Config;->a:Ljava/lang/String;

    iget-object v9, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->w:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    invoke-static {v9}, Lcom/xt/edit/api/background/AiBackgroundMixEffectKt;->b(Lcom/xt/edit/api/background/AiBackgroundMixEffect;)Z

    move-result v10

    const/16 v9, 0x1c

    invoke-direct {v11, v13, v12, v10, v9}, Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;ZI)V

    iget-boolean v9, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->B:Z

    if-eqz v9, :cond_d

    iput-object v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->t:Ljava/lang/Object;

    iput-object v8, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->q:Ljava/lang/Object;

    const/4 v9, 0x6

    iput v9, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->s:I

    invoke-interface {v3, v11, v0}, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundProvider;->c(Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_11

    return-object v2

    :cond_d
    iput-object v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->t:Ljava/lang/Object;

    iput-object v8, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->q:Ljava/lang/Object;

    const/4 v9, 0x7

    iput v9, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->s:I

    invoke-static {v3, v11, v0}, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundProvider$DefaultImpls;->a(Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundProvider;Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_12

    return-object v2

    :cond_e
    :goto_6
    iget-object v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v5, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v3, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$Toast;

    invoke-direct {v3, v6}, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$Toast;-><init>(I)V

    iput-object v4, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->q:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->s:I

    invoke-interface {v5, v3, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f

    return-object v2

    :pswitch_5
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    iget-object v6, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    sget-object v7, Lcom/xt/retouch/report/api/ReportStatus;->c:Lcom/xt/retouch/report/api/ReportStatus;

    iget-object v5, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->x:Lcom/xt/retouch/util/TimeScale;

    iget-object v4, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->w:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    const-string v10, "getSelectedBitmapForAiBackground bitmap is null"

    iget-boolean v3, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->y:Z

    const/4 v1, 0x5

    iput v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->s:I

    move-object v8, v5

    move-object v9, v4

    move v11, v3

    move-object v12, v0

    invoke-static/range {v6 .. v12}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->v6(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Lcom/xt/retouch/report/api/ReportStatus;Lcom/xt/retouch/util/TimeScale;Lcom/xt/edit/api/background/AiBackgroundMixEffect;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_10

    return-object v2

    :pswitch_6
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_7
    iget-object v8, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->q:Ljava/lang/Object;

    check-cast v8, Lcom/xt/retouch/effect/api/IEffect;

    iget-object v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->t:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    :try_start_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    move-object v10, v9

    check-cast v10, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;

    goto :goto_7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_8
    iget-object v8, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->q:Ljava/lang/Object;

    check-cast v8, Lcom/xt/retouch/effect/api/IEffect;

    iget-object v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->t:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    :try_start_3
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    move-object v10, v9

    check-cast v10, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;

    :goto_7
    sget-object v9, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    iget-object v3, v10, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;->a:Landroid/graphics/Bitmap;

    iget v7, v10, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;->b:I

    if-nez v7, :cond_14

    if-nez v3, :cond_13

    goto :goto_8

    :cond_13
    const-string v7, "requestAiBackground succeed"

    invoke-static {v5, v7}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    iget-object v9, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v7, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->z:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    iput-object v8, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->t:Ljava/lang/Object;

    iput-object v10, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->r:Ljava/lang/Object;

    const/16 v1, 0xa

    iput v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->s:I

    invoke-virtual {v9, v7, v0}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->p6(Lcom/xt/edit/api/background/AiBackgroundMixPeriod;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_17

    return-object v2

    :cond_14
    :goto_8
    iget-object v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v5, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v3, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$Toast;

    invoke-direct {v3, v6}, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$Toast;-><init>(I)V

    iput-object v10, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->q:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->s:I

    invoke-interface {v5, v3, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_15

    return-object v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    :pswitch_9
    iget-object v10, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->t:Ljava/lang/Object;

    check-cast v10, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;

    :try_start_4
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    iget-object v5, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    sget-object v6, Lcom/xt/retouch/report/api/ReportStatus;->c:Lcom/xt/retouch/report/api/ReportStatus;

    iget-object v7, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->x:Lcom/xt/retouch/util/TimeScale;

    iget-object v8, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->w:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    const-string v9, "requestAiBackground failed"

    iget-boolean v11, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->y:Z

    iput-object v4, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->t:Ljava/lang/Object;

    const/16 v1, 0x9

    iput v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->s:I

    move-object v12, v0

    invoke-virtual/range {v5 .. v12}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->u6(Lcom/xt/retouch/report/api/ReportStatus;Lcom/xt/retouch/util/TimeScale;Lcom/xt/edit/api/background/AiBackgroundMixEffect;Ljava/lang/String;Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_16

    return-object v2

    :pswitch_a
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    :pswitch_b
    iget-object v3, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->r:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v10, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->q:Ljava/lang/Object;

    check-cast v10, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;

    iget-object v8, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->t:Ljava/lang/Object;

    check-cast v8, Lcom/xt/retouch/effect/api/IEffect;

    :try_start_5
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_17
    iget-object v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->q6()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->W4(Landroid/graphics/Bitmap;)I

    move-result v16

    iget-object v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->q6()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v15

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v18

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {v15 .. v20}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->H1(IIILjava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_18

    iget-object v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v5, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v3, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$Toast;

    invoke-direct {v3, v6}, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$Toast;-><init>(I)V

    iput-object v10, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->r:Ljava/lang/Object;

    const/16 v1, 0xb

    iput v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->s:I

    invoke-interface {v5, v3, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1b

    return-object v2

    :cond_18
    iget-object v3, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->v:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v1, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->b:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    invoke-interface {v1, v7}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->D9(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_19

    iget-object v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v8, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->b:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v1, v14, [I

    aput v7, v1, v6

    invoke-interface {v8, v1, v3, v6}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Vb([IIZ)V

    :cond_19
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "updateAIBackgroundPreview succeed"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v1, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->b:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    invoke-interface {v1, v7}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Xg(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v3, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-boolean v1, v3, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->g:Z

    if-eqz v1, :cond_1a

    if-eqz v7, :cond_1a

    goto :goto_9

    :cond_1a
    invoke-virtual {v3}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->q6()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->Ob()V

    goto :goto_a

    :goto_9
    iget-object v1, v3, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->b:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v5

    iget-object v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget v3, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->s:I

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v5, v3, v1, v14}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ad(IIZ)V

    :goto_a
    iget-object v5, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iput-boolean v6, v5, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->w:Z

    sget-object v6, Lcom/xt/retouch/report/api/ReportStatus;->b:Lcom/xt/retouch/report/api/ReportStatus;

    iget-object v7, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->x:Lcom/xt/retouch/util/TimeScale;

    iget-object v8, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->w:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    const-string v9, ""

    iget-boolean v11, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->y:Z

    iput-object v4, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->r:Ljava/lang/Object;

    const/16 v1, 0xd

    iput v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->s:I

    move-object v12, v0

    invoke-virtual/range {v5 .. v12}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->u6(Lcom/xt/retouch/report/api/ReportStatus;Lcom/xt/retouch/util/TimeScale;Lcom/xt/edit/api/background/AiBackgroundMixEffect;Ljava/lang/String;Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1d

    return-object v2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    :pswitch_c
    iget-object v10, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->t:Ljava/lang/Object;

    check-cast v10, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;

    :try_start_6
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1b
    iget-object v5, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    sget-object v6, Lcom/xt/retouch/report/api/ReportStatus;->c:Lcom/xt/retouch/report/api/ReportStatus;

    iget-object v7, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->x:Lcom/xt/retouch/util/TimeScale;

    iget-object v8, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->w:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    const-string v9, "updateAIBackgroundPreview failed"

    iget-boolean v11, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->y:Z

    iput-object v4, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->t:Ljava/lang/Object;

    const/16 v1, 0xc

    iput v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->s:I

    move-object v12, v0

    invoke-virtual/range {v5 .. v12}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->u6(Lcom/xt/retouch/report/api/ReportStatus;Lcom/xt/retouch/util/TimeScale;Lcom/xt/edit/api/background/AiBackgroundMixEffect;Ljava/lang/String;Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1c

    return-object v2

    :pswitch_d
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    iget-object v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1$1;

    iget-object v2, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v3, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->x:Lcom/xt/retouch/util/TimeScale;

    iget-object v4, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->w:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    iget-boolean v5, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;->y:Z

    invoke-direct/range {v1 .. v6}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1$1;-><init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Lcom/xt/retouch/util/TimeScale;Lcom/xt/edit/api/background/AiBackgroundMixEffect;ZLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v1

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1d
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
    .end packed-switch
.end method
