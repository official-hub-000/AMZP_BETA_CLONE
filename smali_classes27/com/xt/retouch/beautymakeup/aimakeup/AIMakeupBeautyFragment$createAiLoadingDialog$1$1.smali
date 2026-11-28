.class public final Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment$createAiLoadingDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment$createAiLoadingDialog$1$1;->e:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment$createAiLoadingDialog$1$1;->e:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;->D4()Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    :goto_0
    sget-object v2, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$cancelCurAiEffectApplying$$inlined$runOnMainImmediately$1;

    const/4 v8, 0x0

    invoke-direct {v0, v3, v8}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$cancelCurAiEffectApplying$$inlined$runOnMainImmediately$1;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {v3}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->y7()Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->p:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-nez v4, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->y7()Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "AIMakeupEffectAssistant"

    const-string v0, "cancelCurAiEffectApplying"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->l:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0, v8, v1, v8}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iput-object v8, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->l:Lkotlinx/coroutines/Job;

    iget-object v0, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->n:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const-string v0, "aiTaskJob is cancelCurAiEffectApplying"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->n:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    invoke-static {v0, v8, v1, v8}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iput-object v8, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->n:Lkotlinx/coroutines/Job;

    iget-object v0, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->p:Lkotlin/Pair;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->J0()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->m:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->d()V

    :cond_5
    iget-object v0, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;

    new-instance v5, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;

    iget-object v2, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->r:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_6

    move-object v2, v1

    :cond_6
    iget-object v0, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->p:Lkotlin/Pair;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_7
    :goto_2
    iget-object v0, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->m:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    invoke-direct {v5, v2, v1, v0}, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;)V

    invoke-virtual {v6, v5}, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;->a(Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;)V

    :cond_8
    iput-object v8, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->p:Lkotlin/Pair;

    iget-object v2, v3, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v5

    iget-object v6, v3, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->r0:Ljava/lang/String;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v10

    invoke-virtual {v3, v4}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I6(Lcom/xt/retouch/effect/api/IEffect;)I

    move-result v11

    invoke-virtual {v3}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->M6()I

    move-result v13

    const/4 v14, 0x0

    const-string v15, ""

    const-string v16, ""

    invoke-interface/range {v5 .. v16}, Lcom/xt/edit/api/IEditReport;->Yb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    move-object v1, v0

    goto :goto_2

    :cond_a
    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    goto/16 :goto_0
.end method
