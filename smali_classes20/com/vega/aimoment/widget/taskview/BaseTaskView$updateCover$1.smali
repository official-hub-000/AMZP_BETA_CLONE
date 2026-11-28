.class public final Lcom/vega/aimoment/widget/taskview/BaseTaskView$updateCover$1;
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
    c = "com.vega.aimoment.widget.taskview.BaseTaskView$updateCover$1"
    f = "BaseTaskView.kt"
    i = {
        0x1
    }
    l = {
        0x111,
        0x113
    }
    m = "invokeSuspend"
    n = {
        "path"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/aimoment/widget/taskview/BaseTaskView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/aimoment/widget/taskview/BaseTaskView<",
            "Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;",
            "Lcom/vega/aimoment/widget/taskview/BaseTaskView<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/widget/taskview/BaseTaskView;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/widget/taskview/BaseTaskView<",
            "Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;",
            "Lcom/vega/aimoment/widget/taskview/BaseTaskView<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/widget/taskview/BaseTaskView$updateCover$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView$updateCover$1;->s:Lcom/vega/aimoment/widget/taskview/BaseTaskView;

    iput-object p2, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView$updateCover$1;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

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

    new-instance v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView$updateCover$1;

    iget-object v1, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView$updateCover$1;->s:Lcom/vega/aimoment/widget/taskview/BaseTaskView;

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView$updateCover$1;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aimoment/widget/taskview/BaseTaskView$updateCover$1;-><init>(Lcom/vega/aimoment/widget/taskview/BaseTaskView;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView$updateCover$1;->r:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-ne v0, v3, :cond_6

    iget-object v1, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView$updateCover$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView$updateCover$1;->s:Lcom/vega/aimoment/widget/taskview/BaseTaskView;

    iput-object v1, v0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->o:Ljava/lang/String;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView$updateCover$1;->s:Lcom/vega/aimoment/widget/taskview/BaseTaskView;

    iget-object v0, v0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->c:Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;

    if-eqz v0, :cond_2

    iput v1, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView$updateCover$1;->r:I

    invoke-virtual {v0, p0}, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->k6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :cond_2
    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/String;

    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView$updateCover$1;->s:Lcom/vega/aimoment/widget/taskview/BaseTaskView;

    iget-object v0, v0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->o:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/aimoment/widget/taskview/BaseTaskView$updateCover$1$1;

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView$updateCover$1;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {v1, p1, v0, v4}, Lcom/vega/aimoment/widget/taskview/BaseTaskView$updateCover$1$1;-><init>(Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView$updateCover$1;->q:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView$updateCover$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    move-object v1, p1

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
