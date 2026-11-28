.class public final Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/tasklist/TaskItemView;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Z)V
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
    c = "com.vega.aimoment.tasklist.TaskItemView$updateCover$1"
    f = "TaskItemView.kt"
    i = {
        0x1
    }
    l = {
        0x11d,
        0x11f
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

.field public final synthetic s:Lcom/vega/aimoment/tasklist/TaskItemView;

.field public final synthetic t:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/tasklist/TaskItemView;Lcom/facebook/drawee/view/SimpleDraweeView;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/tasklist/TaskItemView;",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1;->s:Lcom/vega/aimoment/tasklist/TaskItemView;

    iput-object p2, p0, Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-boolean p3, p0, Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1;->u:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1;

    iget-object v2, p0, Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1;->s:Lcom/vega/aimoment/tasklist/TaskItemView;

    iget-object v1, p0, Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-boolean v0, p0, Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1;->u:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1;-><init>(Lcom/vega/aimoment/tasklist/TaskItemView;Lcom/facebook/drawee/view/SimpleDraweeView;ZLkotlin/coroutines/Continuation;)V

    return-object v3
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

    move-object v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1;->r:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_3

    if-ne v0, v2, :cond_6

    iget-object v1, p0, Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1;->s:Lcom/vega/aimoment/tasklist/TaskItemView;

    iput-object v1, v0, Lcom/vega/aimoment/tasklist/TaskItemView;->s:Ljava/lang/String;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1;->s:Lcom/vega/aimoment/tasklist/TaskItemView;

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/TaskItemView;->c:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    if-eqz v0, :cond_2

    iput v3, p0, Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1;->r:I

    invoke-virtual {v0, p0}, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->k6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    return-object v1

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/lang/String;

    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1;->s:Lcom/vega/aimoment/tasklist/TaskItemView;

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/TaskItemView;->s:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v3, Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1$1;

    iget-object v5, p0, Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-boolean v6, p0, Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1;->u:Z

    iget-object v7, p0, Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1;->s:Lcom/vega/aimoment/tasklist/TaskItemView;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1$1;-><init>(Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;ZLcom/vega/aimoment/tasklist/TaskItemView;Lkotlin/coroutines/Continuation;)V

    iput-object v4, p0, Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1;->q:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1;->r:I

    invoke-static {v0, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, v4

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
