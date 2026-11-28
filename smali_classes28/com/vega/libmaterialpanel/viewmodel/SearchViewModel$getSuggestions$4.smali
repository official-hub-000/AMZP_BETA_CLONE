.class public final Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->k6(Ljava/lang/String;Z)V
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
    c = "com.vega.libmaterialpanel.viewmodel.SearchViewModel$getSuggestions$4"
    f = "SearchViewModel.kt"
    i = {}
    l = {
        0xd0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    iput-object p2, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4;->t:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4;->u:Z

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

    new-instance v0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4;

    iget-object v1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    iget-object v2, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4;->t:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4;->u:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4;-><init>(Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 9

    const-string v5, ""

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    iget-object v3, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->j:Lcom/vega/effectplatform/artist/repository/SugRepository;

    iget-object v2, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4;->s:Ljava/lang/String;

    iput v4, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4;->q:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/vega/effectplatform/artist/repository/SugRepository;->b(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    return-object v6

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/viewmodel/SearchInputState;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchInputState;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/16 v4, 0xa

    if-eqz p1, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/librespool/model/gen/ArtistsSearchSuggestWord;

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsSearchSuggestWord;->getHighlights()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsSearchSuggestWord;->getHighlights()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsSearchSuggestHighlight;

    new-instance v3, Lcom/vega/libmaterialpanel/viewmodel/HighlightRange;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsSearchSuggestHighlight;->getStart()I

    move-result v1

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsSearchSuggestHighlight;->getEnd()I

    move-result v0

    invoke-direct {v3, v1, v0}, Lcom/vega/libmaterialpanel/viewmodel/HighlightRange;-><init>(II)V

    :goto_2
    new-instance v2, Lcom/vega/libmaterialpanel/viewmodel/SuggestionItem;

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsSearchSuggestWord;->getWord()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsSearchSuggestWord;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/libmaterialpanel/viewmodel/SuggestionItem;-><init>(Ljava/lang/String;Lcom/vega/libmaterialpanel/viewmodel/HighlightRange;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/viewmodel/SuggestionItem;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/viewmodel/SuggestionItem;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/viewmodel/SearchInputState;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchInputState;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    new-instance v0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4$1;

    invoke-direct {v0, v6}, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4$1;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->n6(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4;->u:Z

    if-eqz v0, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;->c:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    if-eq v1, v0, :cond_b

    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    iget-object v1, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;->b:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/libmaterialpanel/tracking/ReportUtil;->a:Lcom/vega/libmaterialpanel/tracking/ReportUtil;

    iget-object v4, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    iget-object v0, v3, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->j:Lcom/vega/effectplatform/artist/repository/SugRepository;

    iget-object v2, v0, Lcom/vega/effectplatform/artist/repository/SugRepository;->c:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, v3, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v2, v1, v0}, Lcom/vega/libmaterialpanel/tracking/ReportUtil;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;->c:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    if-eq v1, v0, :cond_c

    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    iget-object v1, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;->a:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    sget-object v0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4$2;->e:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4$2;

    invoke-virtual {v1, v0}, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->n6(Lkotlin/jvm/functions/Function1;)V

    :cond_c
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
