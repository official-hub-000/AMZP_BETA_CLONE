.class public final Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;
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
    c = "com.vega.libsticker.view.aielements.AiElementsCreateDialogFragment$requestPromptSuggestions$1"
    f = "AiElementsCreateDialogFragment.kt"
    i = {}
    l = {
        0x12d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPromptSuggestionHost;

.field public final synthetic s:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

.field public final synthetic t:Landroid/widget/LinearLayout;

.field public final synthetic u:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPromptSuggestionHost;Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;Landroid/widget/LinearLayout;Landroid/widget/EditText;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPromptSuggestionHost;",
            "Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;",
            "Landroid/widget/LinearLayout;",
            "Landroid/widget/EditText;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;->r:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPromptSuggestionHost;

    iput-object p2, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;->s:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    iput-object p3, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;->t:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;->u:Landroid/widget/EditText;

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

    new-instance v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;

    iget-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;->r:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPromptSuggestionHost;

    iget-object v2, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;->s:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    iget-object v3, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;->t:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;->u:Landroid/widget/EditText;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPromptSuggestionHost;Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;Landroid/widget/LinearLayout;Landroid/widget/EditText;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v9, p0

    iget v0, v9, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;->q:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    iget-object v8, v9, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;->s:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    iget-object v11, v9, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;->r:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPromptSuggestionHost;

    iget-object v7, v9, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;->t:Landroid/widget/LinearLayout;

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    const/16 v5, 0xbb9

    const-string v6, "sug_generate_fail"

    const/4 v4, 0x4

    const-wide/16 v0, 0x0

    const-string v3, "AiElementsCreateDialogFragment"

    if-nez v12, :cond_5

    check-cast v2, Ljava/util/List;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v7, "[AIElementInput][sug] request success rawSize="

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " sourceTextInput="

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->A:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$Companion;

    iget-object v7, v9, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;->s:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    iget-object v7, v7, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v9, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;->s:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v8

    sget-object v7, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$normalizeSuggestions$1;->e:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$normalizeSuggestions$1;

    invoke-static {v8, v7}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v8

    sget-object v7, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$normalizeSuggestions$2;->e:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$normalizeSuggestions$2;

    invoke-static {v8, v7}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v8

    const/4 v7, 0x3

    invoke-static {v8, v7}, Lkotlin/sequences/SequencesKt___SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v7

    invoke-static {v7}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v10

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v10, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libsticker/aieffect/interactive/AiTextPromptSuggestion;

    new-instance v11, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;

    iget-object v12, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextPromptSuggestion;->a:Ljava/lang/String;

    iget-object v13, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextPromptSuggestion;->b:Ljava/lang/String;

    iget-object v14, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextPromptSuggestion;->c:Ljava/lang/Integer;

    const/4 v15, 0x0

    const/16 v16, 0x8

    invoke-direct/range {v11 .. v16}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionSource;I)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;->r:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPromptSuggestionHost;

    iget-object v0, v9, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;->s:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    iget-object v0, v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->b:Ljava/lang/String;

    iput v10, v9, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;->q:I

    invoke-interface {v1, v0, v9}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPromptSuggestionHost;->r0(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    const/4 v8, 0x0

    if-eqz v10, :cond_3

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v7, "[AIElementInput][sug] normalized suggestions empty rawSize="

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;->s:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->q:Ljava/lang/Long;

    iget-object v1, v9, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;->s:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    iget-object v0, v1, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->q:Ljava/lang/Long;

    invoke-static {v1, v6, v0, v4}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->j4(Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;Ljava/lang/String;Ljava/lang/Long;I)V

    iget-object v2, v9, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;->s:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    iget-object v0, v9, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;->r:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPromptSuggestionHost;

    invoke-interface {v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPromptSuggestionHost;->c0()Lcom/vega/libsticker/report/AiTextSugTechStats;

    move-result-object v1

    const-string v0, "empty_prompt_suggestion_result"

    invoke-virtual {v2, v5, v0, v1, v8}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->k4(ILjava/lang/String;Lcom/vega/libsticker/report/AiTextSugTechStats;Z)V

    iget-object v1, v9, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;->s:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    iget-object v0, v9, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->g4(Landroid/widget/LinearLayout;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "[AIElementInput][sug] bind suggestions size="

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v9, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;->s:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    iget-wide v2, v10, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->p:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v0

    if-lez v2, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v5

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    :cond_4
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->q:Ljava/lang/Long;

    iget-object v2, v9, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;->s:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    iget-object v1, v2, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->q:Ljava/lang/Long;

    const-string v0, "sug_generate_success"

    invoke-static {v2, v0, v1, v4}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->j4(Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;Ljava/lang/String;Ljava/lang/Long;I)V

    iget-object v2, v9, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;->s:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    iget-object v0, v9, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;->r:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPromptSuggestionHost;

    invoke-interface {v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPromptSuggestionHost;->c0()Lcom/vega/libsticker/report/AiTextSugTechStats;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {v2, v8, v0, v1, v8}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->k4(ILjava/lang/String;Lcom/vega/libsticker/report/AiTextSugTechStats;Z)V

    iget-object v2, v9, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;->s:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    iget-object v1, v9, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;->t:Landroid/widget/LinearLayout;

    iget-object v0, v9, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;->u:Landroid/widget/EditText;

    invoke-virtual {v2, v1, v0, v7}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->Y3(Landroid/widget/LinearLayout;Landroid/widget/EditText;Ljava/util/List;)V

    goto :goto_1

    :cond_5
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v2, "[AIElementInput][sug] request failed sourceTextInput="

    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v9, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->A:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$Companion;

    iget-object v2, v8, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v12}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->q:Ljava/lang/Long;

    invoke-static {v8, v6, v0, v4}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->j4(Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;Ljava/lang/String;Ljava/lang/Long;I)V

    const-string v1, "prompt_generate_api_error"

    invoke-interface {v11}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPromptSuggestionHost;->c0()Lcom/vega/libsticker/report/AiTextSugTechStats;

    move-result-object v0

    invoke-virtual {v8, v5, v1, v0, v10}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->k4(ILjava/lang/String;Lcom/vega/libsticker/report/AiTextSugTechStats;Z)V

    invoke-static {v7}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->g4(Landroid/widget/LinearLayout;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
