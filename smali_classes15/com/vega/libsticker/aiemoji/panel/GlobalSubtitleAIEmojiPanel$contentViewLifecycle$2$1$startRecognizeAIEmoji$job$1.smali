.class public final Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1;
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
    c = "com.vega.libsticker.aiemoji.panel.GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1"
    f = "GlobalSubtitleAIEmojiPanel.kt"
    i = {
        0x1
    }
    l = {
        0x8e,
        0x96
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

.field public final synthetic s:Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1;->s:Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;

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

    new-instance v1, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1;

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1;->s:Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;

    invoke-direct {v1, v0, p2}, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1;-><init>(Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1;->r:I

    const-string v4, "ai_emoji_caption_second_menu"

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v6, :cond_5

    iget-object v3, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1;->q:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    sget-object v1, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    iget-boolean v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a:Z

    if-eqz v0, :cond_0

    iget v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->f:I

    if-lez v0, :cond_0

    const-string v0, "success"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/libsticker/utils/TextRecognizeReport;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1;->s:Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;

    invoke-virtual {v0}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->n()Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "global_ai_emoji_panel"

    const-string v1, "ai_emoji_all_update"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->Q6(Ljava/lang/String;Ljava/lang/String;ZLcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "fail"

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use"

    invoke-static {v0, v4}, Lcom/vega/libsticker/utils/TextRecognizeReport;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1;->s:Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;

    invoke-virtual {v0}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->n()Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1$result$1;

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1;->s:Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;

    invoke-direct {v10, v0}, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1$result$1;-><init>(Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;)V

    const/4 p1, 0x6

    iput v1, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1;->r:I

    invoke-static/range {v7 .. v12}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->V6(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1$1;

    iget-object v1, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1;->s:Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0}, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1$1;-><init>(Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1;->q:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    iput v6, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$startRecognizeAIEmoji$job$1;->r:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    move-object v3, p1

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
