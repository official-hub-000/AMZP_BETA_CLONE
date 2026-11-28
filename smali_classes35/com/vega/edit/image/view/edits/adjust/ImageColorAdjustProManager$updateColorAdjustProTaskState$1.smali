.class public final Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$updateColorAdjustProTaskState$1;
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
    c = "com.vega.edit.image.view.edits.adjust.ImageColorAdjustProManager$updateColorAdjustProTaskState$1"
    f = "ImageColorAdjustProManager.kt"
    i = {}
    l = {
        0x3b5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

.field public final synthetic s:Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;",
            "Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$updateColorAdjustProTaskState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$updateColorAdjustProTaskState$1;->r:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$updateColorAdjustProTaskState$1;->s:Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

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

    new-instance v2, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$updateColorAdjustProTaskState$1;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$updateColorAdjustProTaskState$1;->r:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$updateColorAdjustProTaskState$1;->s:Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$updateColorAdjustProTaskState$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$updateColorAdjustProTaskState$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$updateColorAdjustProTaskState$1;->r:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iget-boolean v0, v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->m:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iput-boolean v2, v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->o:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$updateColorAdjustProTaskState$1;->r:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iget-wide v0, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->n:J

    sub-long/2addr v6, v0

    const-wide/16 v2, 0x4b0

    cmp-long v0, v6, v2

    if-gez v0, :cond_0

    sub-long/2addr v2, v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateColorAdjustProTaskState: delay "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms for transition"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageColorAdjustProManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$updateColorAdjustProTaskState$1;->q:I

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-virtual {v1}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->D()V

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$updateColorAdjustProTaskState$1;->r:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iget-boolean v0, v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->r:Z

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->p:Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    if-eqz v0, :cond_7

    :goto_0
    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;->getProgress()I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$updateColorAdjustProTaskState$1;->r:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->p:Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;->getCategory()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$updateColorAdjustProTaskState$1;->s:Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;->getCategory()Ljava/lang/String;

    move-result-object v4

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$updateColorAdjustProTaskState$1;->r:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->k()Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;

    move-result-object v1

    iget-boolean v0, v1, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->h:Z

    if-eqz v0, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$updateColorAdjustProTaskState$1;->r:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->k()Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->d(ILjava/lang/String;)V

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$updateColorAdjustProTaskState$1;->r:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iput-boolean v2, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->o:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iput-boolean v5, v1, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->h:Z

    iput v5, v1, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->k:I

    iget-object v0, v1, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper$initLoadingIfNeed$1;

    invoke-direct {v9, v1, v5, v4, v8}, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper$initLoadingIfNeed$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$updateColorAdjustProTaskState$1;->s:Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    goto :goto_0

    :cond_8
    iget-object v1, v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$updateColorAdjustProTaskState$1;->s:Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
