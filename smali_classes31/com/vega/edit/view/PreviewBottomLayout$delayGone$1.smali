.class public final Lcom/vega/edit/view/PreviewBottomLayout$delayGone$1;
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
    c = "com.vega.edit.view.PreviewBottomLayout$delayGone$1"
    f = "PreviewBottomLayout.kt"
    i = {}
    l = {
        0x109
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/view/PreviewBottomLayout;

.field public final synthetic s:Lcom/vega/ui/widget/PreviewBottomViewInfo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/view/PreviewBottomLayout;Lcom/vega/ui/widget/PreviewBottomViewInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/view/PreviewBottomLayout;",
            "Lcom/vega/ui/widget/PreviewBottomViewInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/view/PreviewBottomLayout$delayGone$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/view/PreviewBottomLayout$delayGone$1;->r:Lcom/vega/edit/view/PreviewBottomLayout;

    iput-object p2, p0, Lcom/vega/edit/view/PreviewBottomLayout$delayGone$1;->s:Lcom/vega/ui/widget/PreviewBottomViewInfo;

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

    new-instance v2, Lcom/vega/edit/view/PreviewBottomLayout$delayGone$1;

    iget-object v1, p0, Lcom/vega/edit/view/PreviewBottomLayout$delayGone$1;->r:Lcom/vega/edit/view/PreviewBottomLayout;

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout$delayGone$1;->s:Lcom/vega/ui/widget/PreviewBottomViewInfo;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/view/PreviewBottomLayout$delayGone$1;-><init>(Lcom/vega/edit/view/PreviewBottomLayout;Lcom/vega/ui/widget/PreviewBottomViewInfo;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/view/PreviewBottomLayout$delayGone$1;->q:I

    const-wide/16 v3, 0xbb8

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout$delayGone$1;->r:Lcom/vega/edit/view/PreviewBottomLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/PreviewBottomLayout;->getCurrentViewInfo()Lcom/vega/ui/widget/PreviewBottomViewInfo;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/ui/widget/PreviewBottomViewInfo;->a:Lcom/vega/ui/widget/PreviewBottomType;

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout$delayGone$1;->s:Lcom/vega/ui/widget/PreviewBottomViewInfo;

    iget-object v0, v0, Lcom/vega/ui/widget/PreviewBottomViewInfo;->a:Lcom/vega/ui/widget/PreviewBottomType;

    if-eq v1, v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v10

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v8, p0, Lcom/vega/edit/view/PreviewBottomLayout$delayGone$1;->q:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout$delayGone$1;->r:Lcom/vega/edit/view/PreviewBottomLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/PreviewBottomLayout;->getCurrentViewInfo()Lcom/vega/ui/widget/PreviewBottomViewInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-wide v5, v0, Lcom/vega/ui/widget/PreviewBottomViewInfo;->d:J

    iget-object v1, p0, Lcom/vega/edit/view/PreviewBottomLayout$delayGone$1;->r:Lcom/vega/edit/view/PreviewBottomLayout;

    invoke-virtual {v1}, Lcom/vega/edit/view/PreviewBottomLayout;->getCurrentViewInfo()Lcom/vega/ui/widget/PreviewBottomViewInfo;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/ui/widget/PreviewBottomViewInfo;->a:Lcom/vega/ui/widget/PreviewBottomType;

    if-eqz v0, :cond_8

    iget v9, v0, Lcom/vega/ui/widget/PreviewBottomType;->a:I

    iget-object v0, v1, Lcom/vega/edit/view/PreviewBottomLayout;->f:Lcom/vega/ui/widget/PreviewBottomViewInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/ui/widget/PreviewBottomViewInfo;->a:Lcom/vega/ui/widget/PreviewBottomType;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/vega/ui/widget/PreviewBottomType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v10

    :goto_1
    :try_start_0
    iget-object v0, v1, Lcom/vega/edit/view/PreviewBottomLayout;->d:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/PreviewBottomType;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v10

    :cond_5
    check-cast v1, Lcom/vega/ui/widget/PreviewBottomType;

    if-eqz v1, :cond_6

    iget v0, v1, Lcom/vega/ui/widget/PreviewBottomType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_6
    invoke-static {v9, v2}, Lcom/vega/edit/view/PreviewBottomLayout;->R(ILjava/lang/Integer;)Lcom/vega/edit/view/Priority;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/view/Priority;->c:Lcom/vega/edit/view/Priority;

    if-ne v0, v1, :cond_7

    invoke-static {v9, v10}, Lcom/vega/edit/view/PreviewBottomLayout;->R(ILjava/lang/Integer;)Lcom/vega/edit/view/Priority;

    move-result-object v0

    if-eq v0, v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout$delayGone$1;->r:Lcom/vega/edit/view/PreviewBottomLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-ltz v0, :cond_b

    :goto_4
    if-eqz v8, :cond_9

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout$delayGone$1;->r:Lcom/vega/edit/view/PreviewBottomLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/PreviewBottomLayout;->getCurrentViewInfo()Lcom/vega/ui/widget/PreviewBottomViewInfo;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_5
    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout$delayGone$1;->r:Lcom/vega/edit/view/PreviewBottomLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/PreviewBottomLayout;->getCurrentViewInfo()Lcom/vega/ui/widget/PreviewBottomViewInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/ui/widget/PreviewBottomViewInfo;->b:Lcom/vega/ui/widget/PreviewBottomCommonView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/ui/widget/PreviewBottomCommonView;->R()V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iput-boolean v7, v0, Lcom/vega/ui/widget/PreviewBottomViewInfo;->e:Z

    goto :goto_5

    :cond_b
    const/4 v8, 0x0

    goto :goto_4

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
