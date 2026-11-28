.class public final Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1;->b(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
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
    c = "com.vega.aimoment.style.vm.AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1"
    f = "AiMomentFragmentViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x62
    }
    m = "invokeSuspend"
    n = {
        "size"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public final synthetic s:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/aimoment/style/SuggestionAdapter;

.field public final synthetic v:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;Ljava/util/List;Lcom/vega/aimoment/style/SuggestionAdapter;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/aimoment/style/SuggestionAdapter;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1;->s:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    iput-object p2, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1;->t:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1;->u:Lcom/vega/aimoment/style/SuggestionAdapter;

    iput-object p4, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1;->v:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1;

    iget-object v1, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1;->s:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    iget-object v2, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1;->t:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1;->u:Lcom/vega/aimoment/style/SuggestionAdapter;

    iget-object v4, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1;->v:Landroidx/recyclerview/widget/RecyclerView;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1;-><init>(Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;Ljava/util/List;Lcom/vega/aimoment/style/SuggestionAdapter;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    iget v7, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1;->q:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1$1;

    iget-object v3, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1;->s:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    iget-object v4, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1;->u:Lcom/vega/aimoment/style/SuggestionAdapter;

    iget-object v5, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1;->t:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct/range {v2 .. v7}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1$1;-><init>(Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;Lcom/vega/aimoment/style/SuggestionAdapter;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1;->s:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    iget-object v1, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1;->s:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    iget-object v0, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1;->t:Ljava/util/List;

    iput v7, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1;->q:I

    iput v2, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1;->r:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->n6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
