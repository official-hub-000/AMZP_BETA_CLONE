.class public final Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$startCollectState$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$startCollectState$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.edit.panel.CutSameAsyncComposeFragment$startCollectState$1$1$1"
    f = "CutSameAsyncComposeFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$startCollectState$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$startCollectState$1$1$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;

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

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$startCollectState$1$1$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$startCollectState$1$1$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$startCollectState$1$1$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$startCollectState$1$1$1;->q:Ljava/lang/Object;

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
    .locals 30

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$startCollectState$1$1$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState;

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Initial;->a:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Initial;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    instance-of v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Loading;

    const-wide/16 v12, 0x0

    const-string v3, ""

    const/16 v16, 0x3e8

    const/16 v9, 0x3c

    const/4 v1, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_1e

    iget-object v6, v5, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$startCollectState$1$1$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;

    iget-boolean v2, v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->f:Z

    if-nez v2, :cond_0

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->Z3()Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v17

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$start$1;

    invoke-direct {v2, v4, v1}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$start$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;Lkotlin/coroutines/Continuation;)V

    const/16 v21, 0x3

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v22, v1

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    iput-boolean v8, v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->f:Z

    iget-object v6, v5, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$startCollectState$1$1$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Loading;

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->a4()V

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->Z3()Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/AITemplateLoadingOptimizeAB;

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Loading;->e:Z

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/lemon/lv/config/AITemplateLoadingOptimizeAB;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Loading;->c:Z

    if-nez v1, :cond_2

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->f4()V

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e:Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;->g:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f1206a8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e:Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->c4()V

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e:Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;->c:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->Z3()Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->d:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    iget-object v1, v1, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;

    iget-object v1, v1, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_19

    move-object v1, v5

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    :goto_1
    move-object v1, v5

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_3
    :goto_2
    const/4 v1, 0x0

    :goto_3
    const-string v4, "CutSameAsyncComposeViewModel"

    if-eqz v1, :cond_18

    const-string v1, "preAsyncTaskOnlyHasAIMusic() = true"

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "AI_MUSIC_ASYNC"

    :goto_4
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_4

    const-string v1, "currentTaskLoadingTitleType = "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->d:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/UIConfig;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/UIConfig;->getLoadingTitle()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_5
    iget-object v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e:Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;->g:Lcom/vega/theme/text/VegaTextView;

    if-eqz v5, :cond_16

    new-array v2, v8, [Ljava/lang/Object;

    iget v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Loading;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v7

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->c4()V

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Loading;->c:Z

    if-ne v1, v8, :cond_15

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e:Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;->c:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-wide v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Loading;->b:J

    cmp-long v1, v4, v12

    if-lez v1, :cond_14

    move/from16 v1, v16

    int-to-long v1, v1

    div-long/2addr v4, v1

    const/16 v1, 0xe10

    int-to-long v1, v1

    div-long v13, v4, v1

    rem-long v11, v4, v1

    int-to-long v1, v9

    div-long/2addr v11, v1

    rem-long/2addr v4, v1

    const-wide/16 v1, 0x1

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    cmp-long v4, v13, v1

    if-ltz v4, :cond_12

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v2, v7

    const v1, 0x7f120b63

    invoke-static {v1, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_7
    iget v9, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Loading;->a:I

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->Z3()Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/AITemplateLoadingOptimizeAB;

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->Z3()Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState;

    instance-of v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Loading;

    if-eqz v1, :cond_11

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Loading;

    iget-boolean v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Loading;->e:Z

    :goto_8
    if-nez v1, :cond_7

    :cond_5
    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->f4()V

    invoke-virtual {v6, v5}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e4(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_9
    sget-object v1, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Loading;->toString()Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    const/16 v1, 0x63

    if-lt v9, v1, :cond_9

    iput-object v5, v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->m:Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->k:Lkotlinx/coroutines/Job;

    const/4 v9, 0x0

    if-eqz v1, :cond_8

    invoke-static {v1, v9, v8, v9}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_8
    iput-object v9, v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->k:Lkotlinx/coroutines/Job;

    invoke-virtual {v6, v5}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e4(Ljava/lang/CharSequence;)V

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->j:Lkotlinx/coroutines/Job;

    if-nez v1, :cond_6

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    new-instance v11, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$updateGeneratingSubtitle$1;

    invoke-direct {v11, v6, v9}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$updateGeneratingSubtitle$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->j:Lkotlinx/coroutines/Job;

    goto :goto_9

    :cond_9
    iget-object v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->j:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    invoke-static {v1, v2, v8, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_a
    iput-object v2, v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->j:Lkotlinx/coroutines/Job;

    iput-object v5, v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->m:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/lemon/lv/config/AITemplateLoadingOptimizeAB;->b()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->k:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_b

    invoke-static {v1, v2, v8, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_b
    iput-object v2, v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->k:Lkotlinx/coroutines/Job;

    invoke-virtual {v6, v5}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e4(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->Z3()Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->k:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_d

    invoke-static {v1, v2, v8, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_d
    iput-object v2, v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->k:Lkotlinx/coroutines/Job;

    invoke-virtual {v6, v5}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e4(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_e
    iget-object v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->k:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_f

    goto/16 :goto_9

    :cond_f
    iget-object v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->n:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->a()V

    :cond_10
    iget-object v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e:Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;->e:Lcom/vega/theme/text/VegaTextView;

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e:Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;->f:Landroid/widget/TextSwitcher;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e:Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;->f:Landroid/widget/TextSwitcher;

    invoke-virtual {v1, v5}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v10, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$updateGeneratingSubtitle$2;

    invoke-direct {v10, v6, v4, v8}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$updateGeneratingSubtitle$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->k:Lkotlinx/coroutines/Job;

    goto/16 :goto_9

    :cond_11
    instance-of v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Queuing;

    if-eqz v1, :cond_5

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Queuing;

    iget-boolean v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Queuing;->d:Z

    goto/16 :goto_8

    :cond_12
    cmp-long v4, v11, v1

    if-ltz v4, :cond_13

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v2, v7

    const v1, 0x7f120b65

    invoke-static {v1, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_7

    :cond_13
    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v2, v7

    const v1, 0x7f120b6b

    invoke-static {v1, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_7

    :cond_14
    iget-object v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->d:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/UIConfig;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/UIConfig;->getLoadingSubTitle()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_7

    :cond_15
    if-nez v1, :cond_3c

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e:Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;->c:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->d:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/UIConfig;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/UIConfig;->getLoadingSubTitle()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_7

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_17
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_18
    const-string v2, "default"

    goto/16 :goto_4

    :cond_19
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v2, v10, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    sget-object v1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->p:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v1, v1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v2, v10, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    sget-object v1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->q:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v1, v1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto/16 :goto_2

    :cond_1b
    if-eqz v4, :cond_1c

    goto/16 :goto_1

    :cond_1c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v2, v1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    sget-object v1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->s:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v1, v1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_1e
    instance-of v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Queuing;

    if-eqz v2, :cond_2e

    iget-object v9, v5, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$startCollectState$1$1$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Queuing;

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->f4()V

    iget-boolean v2, v9, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->f:Z

    if-nez v2, :cond_1f

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->Z3()Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v17

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$start$1;

    invoke-direct {v2, v4, v1}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$start$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;Lkotlin/coroutines/Continuation;)V

    const/16 v21, 0x3

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v22, v1

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1f
    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->Z3()Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->a:Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Queuing;->a:Ljava/lang/String;

    const-string v1, "queue"

    invoke-static {v2, v1}, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Queuing;->b:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;

    iget-wide v1, v1, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;->e:J

    cmp-long v4, v1, v12

    if-lez v4, :cond_2d

    iget-object v4, v9, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->i:Ljava/lang/Long;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v1

    :cond_21
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v9, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->i:Ljava/lang/Long;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Queuing;->b:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;

    iget-wide v14, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;->a:J

    iget-wide v12, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;->b:J

    iget-wide v10, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;->c:D

    iget-wide v6, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;->d:J

    iget-wide v4, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;->f:J

    new-instance v17, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;

    move-wide/from16 v22, v12

    move-wide/from16 v24, v6

    move-wide/from16 v26, v1

    move-wide/from16 v28, v4

    move-wide/from16 v20, v14

    move-wide/from16 v18, v10

    invoke-direct/range {v17 .. v29}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;-><init>(DJJJJJ)V

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Queuing;->a:Ljava/lang/String;

    iget-wide v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Queuing;->c:J

    iget-boolean v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Queuing;->d:Z

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Queuing;

    move-object v11, v5

    move-object/from16 v12, v17

    move-wide v13, v1

    move v15, v4

    move-object v10, v10

    invoke-direct/range {v10 .. v15}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Queuing;-><init>(Ljava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;JZ)V

    :goto_a
    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->Z3()Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/lv/config/AITemplateLoadingOptimizeAB;

    sget-object v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver;

    iget-object v2, v10, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Queuing;->b:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->Z3()Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;->e:J

    iget-wide v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v13, 0x0

    cmp-long v1, v4, v13

    if-lez v1, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v13

    if-gtz v1, :cond_24

    :goto_b
    cmp-long v1, v7, v13

    if-gtz v1, :cond_24

    new-instance v7, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Display;

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;->c:Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;

    invoke-direct {v7, v1, v3, v3}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Display;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    iget-boolean v1, v10, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Queuing;->d:Z

    if-eqz v1, :cond_22

    invoke-virtual {v11}, Lcom/lemon/lv/config/AITemplateLoadingOptimizeAB;->c()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v2, v7, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Display;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;->c:Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;

    if-eq v2, v1, :cond_22

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->a4()V

    iget-object v1, v9, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e:Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;->g:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, v7, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Display;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v9, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e:Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;->e:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, v7, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Display;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v9, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e:Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;->e:Lcom/vega/theme/text/VegaTextView;

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, v9, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e:Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;->e:Lcom/vega/theme/text/VegaTextView;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->d4()V

    :goto_d
    sget-object v1, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Queuing;->toString()Ljava/lang/String;

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->a4()V

    iget-object v1, v9, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e:Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;->g:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, v10, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Queuing;->b:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;

    iget-wide v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;->a:J

    long-to-int v1, v2

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v3, 0x3c

    if-lt v1, v3, :cond_23

    int-to-float v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v2, v1

    int-to-float v1, v3

    div-float/2addr v2, v1

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v3, v1

    const v1, 0x7f120b54

    invoke-static {v1, v3}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v9, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e:Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;->e:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, v9, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->d:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/UIConfig;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/UIConfig;->getQueuingSubTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->d4()V

    goto :goto_d

    :cond_23
    const/4 v3, 0x0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    const v1, 0x7f120b6a

    invoke-static {v1, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_24
    invoke-virtual {v12}, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->c()J

    move-result-wide v2

    cmp-long v1, v7, v2

    if-lez v1, :cond_2b

    const/4 v13, 0x1

    :goto_f
    const-wide/16 v1, 0x1

    invoke-static {v7, v8, v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    invoke-virtual {v12}, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->c()J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v1

    long-to-int v4, v1

    if-nez v13, :cond_25

    const-wide/32 v2, 0x36ee80

    cmp-long v1, v5, v2

    if-ltz v1, :cond_2a

    :cond_25
    const/4 v12, 0x1

    :goto_10
    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v3, v1

    const v1, 0x7f1206a6

    invoke-static {v1, v3}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Display;

    if-eqz v12, :cond_29

    sget-object v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;->b:Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;

    :goto_11
    if-eqz v13, :cond_26

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2b

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_26
    if-eqz v12, :cond_27

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v3, v1

    const v1, 0x7f1206a1

    invoke-static {v1, v3}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_12
    invoke-direct {v7, v4, v8, v1}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Display;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_27
    const/4 v3, 0x1

    move/from16 v1, v16

    int-to-long v1, v1

    div-long/2addr v5, v1

    const-wide/16 v1, 0x1

    invoke-static {v5, v6, v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    long-to-int v6, v1

    const/16 v1, 0x3c

    if-lt v6, v1, :cond_28

    new-array v3, v3, [Ljava/lang/Object;

    div-int/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v3, v1

    const v1, 0x7f1206a9

    invoke-static {v1, v3}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_28
    const/4 v5, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v5

    const v1, 0x7f10001b

    invoke-static {v1, v6, v2}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_29
    sget-object v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;

    goto :goto_11

    :cond_2a
    const/4 v12, 0x0

    goto :goto_10

    :cond_2b
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_2c
    const-wide/16 v5, 0x0

    goto/16 :goto_b

    :cond_2d
    move-object v10, v0

    goto/16 :goto_a

    :cond_2e
    instance-of v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Success;

    if-eqz v2, :cond_30

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$startCollectState$1$1$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->f4()V

    iput-boolean v7, v3, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->f:Z

    iput-object v1, v3, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->i:Ljava/lang/Long;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->Z3()Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$success$1;

    invoke-direct {v0, v2, v1}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$success$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v9, v1

    move-object v10, v1

    move-object v11, v0

    move-object v13, v1

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->d:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/UIConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/UIConfig;->getSuccessTips()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2f

    const/16 v10, 0x1fe

    move v3, v7

    move v4, v7

    move v5, v7

    move v6, v7

    move v7, v7

    move-object v8, v1

    move v9, v7

    invoke-static/range {v2 .. v10}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_2f
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    goto/16 :goto_0

    :cond_30
    instance-of v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Failed;

    if-eqz v2, :cond_1

    iget-object v4, v5, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$startCollectState$1$1$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Failed;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->f4()V

    iput-boolean v7, v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->f:Z

    const/4 v5, 0x0

    iput-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->i:Ljava/lang/Long;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->Z3()Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    move-result-object v7

    iget v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Failed;->a:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$failed$1;

    invoke-direct {v2, v7, v6, v1}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$failed$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;ILkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v12, v5

    move-object v13, v5

    move-object v14, v2

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v1

    if-nez v1, :cond_31

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e:Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;->b:Landroid/widget/TextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_31
    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Failed;->f:Z

    if-nez v1, :cond_32

    sget-object v7, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTips;->a:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTips;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Failed;->c:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Failed;->d:Ljava/util/List;

    iget v11, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Failed;->a:I

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Failed;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Failed;->e:Ljava/util/List;

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$updateFailed$1;

    invoke-direct {v1, v4}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$updateFailed$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v6

    move-object v13, v2

    move-object v14, v1

    invoke-static/range {v8 .. v14}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTips;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_32
    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->p:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/settings/AITemplatePanelConfig;

    iget v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Failed;->a:I

    invoke-virtual {v2, v1}, Lcom/vega/cutsameedit/settings/AITemplatePanelConfig;->b(I)Lcom/vega/cutsameedit/settings/AITemplateErrorCodeInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/cutsameedit/settings/AITemplateErrorCodeInfo;->isIllegalMaterial()Z

    move-result v1

    if-nez v1, :cond_33

    iget v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Failed;->a:I

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateErrorCode;->a:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateErrorCode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateErrorCode;->b:[Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    const/16 v1, 0x7545

    if-eq v6, v1, :cond_33

    const/16 v1, 0x7546

    if-eq v6, v1, :cond_33

    const/16 v1, -0x592

    if-eq v6, v1, :cond_33

    const/16 v1, -0x593

    if-eq v6, v1, :cond_33

    sget-object v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachErrorCode;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachErrorCode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachErrorCode;->a(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    :cond_33
    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->Z3()Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$illegalMaterialFailed$1;

    invoke-direct {v1, v0, v2, v5}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$illegalMaterialFailed$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Failed;Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v5, v5

    move v7, v15

    move-object v8, v5

    move-object v4, v5

    move-object v6, v1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Failed;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto/16 :goto_0

    :cond_34
    invoke-virtual {v7}, Lcom/vega/cutsameedit/settings/AITemplateErrorCodeInfo;->getErrorTips()Ljava/lang/String;

    move-result-object v5

    iget v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Failed;->a:I

    const/16 v1, 0x2af8

    if-eq v2, v1, :cond_3b

    const/16 v1, 0x7530

    if-eq v2, v1, :cond_3b

    const/16 v1, 0x753a

    if-eq v2, v1, :cond_3a

    const v1, 0xc354

    if-eq v2, v1, :cond_3a

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->d:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/UIConfig;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/UIConfig;->getFailedDefaultTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v5, :cond_35

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->d:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/UIConfig;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/UIConfig;->getFailedDefaultSubTitle()Ljava/lang/String;

    move-result-object v5

    :cond_35
    :goto_13
    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e:Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e:Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e:Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;->h:Lcom/vega/ui/widget/AILoadingAnimBallView;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e:Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;->h:Lcom/vega/ui/widget/AILoadingAnimBallView;

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Lcom/vega/ui/widget/AILoadingAnimBallView;->setVisibility(I)V

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e:Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;->h:Lcom/vega/ui/widget/AILoadingAnimBallView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_36
    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e:Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;->d:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_37

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e:Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;->d:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_37
    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e:Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;->c:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->d:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/UIConfig;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/UIConfig;->getFailedDefaultBtnText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e:Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;->c:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->g:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_38

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0808f7

    invoke-static {v2, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->g:Landroid/graphics/drawable/Drawable;

    :cond_38
    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->g:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e:Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;->c:Lcom/vega/theme/text/VegaTextView;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->Y3(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Failed;)Z

    move-result v1

    if-eqz v1, :cond_39

    const-class v1, Lcom/vega/subscriptionapi/settings/AITemplateBusinessSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/settings/AITemplateBusinessConfig;

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/settings/AITemplateBusinessConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->o:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->e:Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/vega/cutsameedit/databinding/LayoutAsyncComposeLoadBinding;->i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;->H(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V

    :cond_39
    sget-object v1, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Failed;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto/16 :goto_0

    :cond_3a
    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->d:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/UIConfig;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/UIConfig;->getFailedDefaultTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v5, :cond_35

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->d:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/UIConfig;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/UIConfig;->getFailedBenefitSubTitle()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_13

    :cond_3b
    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->d:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/UIConfig;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/UIConfig;->getFailedLimitTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v5, :cond_35

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->d:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/UIConfig;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/UIConfig;->getFailedLimitSubTitle()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_13

    :cond_3c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
