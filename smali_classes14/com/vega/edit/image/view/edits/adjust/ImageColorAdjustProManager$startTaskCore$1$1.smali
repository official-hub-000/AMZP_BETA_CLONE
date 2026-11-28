.class public final Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTaskCore$1$1;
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
.field public final synthetic e:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTaskCore$1$1;->e:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTaskCore$1$1;->f:Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTaskCore$1$1;->e:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iget-object v3, v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTaskCore$1$1;->f:Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    iput-object v3, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->p:Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;->getState()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v15, 0x2

    const/4 v10, 0x0

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eq v7, v15, :cond_11

    const-wide/16 v1, 0x0

    const/4 v5, 0x5

    const-string v6, "ImageColorAdjustProManager"

    if-eq v7, v5, :cond_9

    const/4 v3, 0x6

    if-eq v7, v3, :cond_7

    const/4 v1, 0x7

    if-eq v7, v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->o()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->v:Z

    if-eqz v1, :cond_2

    const-string v0, "TaskReleased, keep fullscreen retry state"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->p:Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;->getState()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v1

    :goto_1
    sget-object v8, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v8, :cond_4

    const-string v0, "TaskReleased, for fastFinishLoading, TaskSucceed already arrived"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v10

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->p()Z

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "TaskReleased, but TaskSucceed not arrived. successApplied:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    iget-object v7, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->p:Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    if-eqz v7, :cond_5

    const/16 v14, 0x3e

    move-object v11, v10

    move-object v12, v10

    move v13, v9

    move-object v15, v10

    invoke-static/range {v7 .. v15}, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;->copy$default(Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    move-result-object v10

    :cond_5
    iput-object v10, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->p:Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    invoke-virtual {v0, v9}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->w(Z)V

    invoke-virtual {v0, v4}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->s(Z)V

    :goto_2
    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->f()V

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->e()V

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v9}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->s(Z)V

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->o()Z

    move-result v3

    if-eqz v3, :cond_8

    iput-boolean v4, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->u:Z

    iput-boolean v4, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->v:Z

    sget-object v3, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->a:Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "adjust_pro"

    invoke-static {v3}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->b(Ljava/lang/String;)Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$FailCopy;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v12

    new-instance v14, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenFailed$1;

    invoke-direct {v14, v0, v4, v10}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenFailed$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$FailCopy;Lkotlin/coroutines/Continuation;)V

    move-object v13, v10

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->e()V

    invoke-virtual {v0, v9}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->s(Z)V

    sget-object v5, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->a:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;

    sget-object v6, Lcom/vega/subscription/const/BusinessResourcesKt;->u2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v3, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->k:J

    sub-long/2addr v7, v3

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->n()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->l()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->b(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;JLjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$updateColorAdjustProTaskState$2;

    invoke-direct {v3, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$updateColorAdjustProTaskState$2;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;)V

    invoke-static {v1, v2, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->f()V

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->e()V

    invoke-virtual {v0, v9}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->s(Z)V

    sget-object v3, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->a:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;

    sget-object v4, Lcom/vega/subscription/const/BusinessResourcesKt;->u2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->k:J

    sub-long/2addr v5, v1

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->l()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->b(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->A(Z)V

    goto/16 :goto_0

    :cond_9
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v5, "updateColorAdjustProTaskState: TaskSucceed, progress: "

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;->getProgress()I

    move-result v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ". showProgress: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->k()Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;

    move-result-object v3

    iget v3, v3, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->k:I

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$updateColorAdjustProTaskState$onFinish$1;

    invoke-direct {v7, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$updateColorAdjustProTaskState$onFinish$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;)V

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->k()Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;

    move-result-object v6

    iget-boolean v3, v6, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->h:Z

    if-nez v3, :cond_a

    invoke-virtual {v7}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$updateColorAdjustProTaskState$onFinish$1;->invoke()Ljava/lang/Object;

    :goto_3
    invoke-virtual {v0, v9}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->w(Z)V

    goto/16 :goto_0

    :cond_a
    iget v3, v6, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->k:I

    if-gt v3, v4, :cond_b

    invoke-virtual {v7}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$updateColorAdjustProTaskState$onFinish$1;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_b
    const/16 v8, 0x64

    if-lt v3, v8, :cond_c

    invoke-virtual {v7}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$updateColorAdjustProTaskState$onFinish$1;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_c
    iget-object v3, v6, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->i:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v3

    if-ne v3, v4, :cond_e

    iget-object v3, v6, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->i:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_d
    iget-object v3, v6, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->i:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_e
    iget-object v3, v6, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->j:Lkotlinx/coroutines/Job;

    if-eqz v3, :cond_f

    invoke-static {v3, v10, v4, v10}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_f
    iput-object v10, v6, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->j:Lkotlinx/coroutines/Job;

    new-array v5, v15, [I

    iget v3, v6, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->k:I

    aput v3, v5, v9

    aput v8, v5, v4

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget v3, v6, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->k:I

    sub-int/2addr v8, v3

    if-lez v8, :cond_10

    int-to-long v3, v8

    const-wide/16 v1, 0x1e

    mul-long/2addr v1, v3

    :cond_10
    invoke-virtual {v5, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LX/1CI;

    invoke-direct {v1, v6}, LX/1CI;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;)V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper$fastFinishLoading$1$2;

    invoke-direct {v1, v6, v7}, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper$fastFinishLoading$1$2;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    iput-object v5, v6, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->i:Landroid/animation/ValueAnimator;

    goto :goto_3

    :cond_11
    iget-boolean v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->m:Z

    if-eqz v1, :cond_12

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;->getCategory()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-boolean v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->o:Z

    if-nez v1, :cond_0

    iput-boolean v4, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->o:Z

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v12

    new-instance v14, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$updateColorAdjustProTaskState$1;

    invoke-direct {v14, v0, v3, v10}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$updateColorAdjustProTaskState$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;Lkotlin/coroutines/Continuation;)V

    move-object v13, v10

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_12
    iget-boolean v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->o:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->r:Z

    if-nez v1, :cond_15

    invoke-static {}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->o()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;->getProgress()I

    move-result v2

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;->getCategory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->z(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->k()Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;->getProgress()I

    move-result v1

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;->getCategory()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, ""

    :cond_14
    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->d(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    iget-object v0, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
