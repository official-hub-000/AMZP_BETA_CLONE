.class public final Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;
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
    c = "com.vega.libsticker.viewmodel.SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1"
    f = "SubtitleAIEmojiViewModel.kt"
    i = {
        0x1
    }
    l = {
        0x297,
        0x2a2
    }
    m = "invokeSuspend"
    n = {
        "result"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

.field public r:I

.field public final synthetic s:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

.field public final synthetic t:Z

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;ZLjava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iput-boolean p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;->t:Z

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;->u:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;->v:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;->w:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget-boolean v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;->t:Z

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;->u:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;->v:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;->w:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;ZLjava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;->r:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_1

    if-ne v0, v6, :cond_4

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;->q:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;->v:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;->t:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_emoji_auto_update"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->Q6(Ljava/lang/String;Ljava/lang/String;ZLcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget-boolean v8, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;->t:Z

    iget-object v9, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;->u:Ljava/util/List;

    new-instance v10, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1$result$1;

    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;->w:Z

    invoke-direct {v10, v0, v7}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1$result$1;-><init>(ZLcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;)V

    const/4 p1, 0x4

    iput v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;->r:I

    invoke-static/range {v7 .. v12}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->V6(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    return-object v5

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1$1;

    iget-boolean v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;->w:Z

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, p1, v0}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1$1;-><init>(ZLcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;->q:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    iput v6, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;->r:I

    invoke-static {v4, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    move-object v3, p1

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
