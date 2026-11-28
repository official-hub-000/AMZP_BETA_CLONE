.class public final Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$sendIntent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->m6(Lcom/vega/libmaterialpanel/model/SearchPanelIntent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$sendIntent$1$WhenMappings;
    }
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
    c = "com.vega.libmaterialpanel.viewmodel.SearchViewModel$sendIntent$1"
    f = "SearchViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libmaterialpanel/model/SearchPanelIntent;

.field public final synthetic r:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/model/SearchPanelIntent;Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmaterialpanel/model/SearchPanelIntent;",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$sendIntent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$sendIntent$1;->q:Lcom/vega/libmaterialpanel/model/SearchPanelIntent;

    iput-object p2, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$sendIntent$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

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

    new-instance v2, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$sendIntent$1;

    iget-object v1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$sendIntent$1;->q:Lcom/vega/libmaterialpanel/model/SearchPanelIntent;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$sendIntent$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$sendIntent$1;-><init>(Lcom/vega/libmaterialpanel/model/SearchPanelIntent;Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$sendIntent$1;->q:Lcom/vega/libmaterialpanel/model/SearchPanelIntent;

    instance-of v0, v3, Lcom/vega/libmaterialpanel/model/SearchPanelIntent$GetSuggestions;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$sendIntent$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    check-cast v3, Lcom/vega/libmaterialpanel/model/SearchPanelIntent$GetSuggestions;

    iget-object v0, v3, Lcom/vega/libmaterialpanel/model/SearchPanelIntent$GetSuggestions;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->k6(Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v3, Lcom/vega/libmaterialpanel/model/SearchPanelIntent$Search;

    const-string v2, "normal_search"

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$sendIntent$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    iput-object v2, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->l:Ljava/lang/String;

    check-cast v3, Lcom/vega/libmaterialpanel/model/SearchPanelIntent$Search;

    iget-object v0, v3, Lcom/vega/libmaterialpanel/model/SearchPanelIntent$Search;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->l6(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, v3, Lcom/vega/libmaterialpanel/model/SearchPanelIntent$SelectSearchItem;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$sendIntent$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    check-cast v3, Lcom/vega/libmaterialpanel/model/SearchPanelIntent$SelectSearchItem;

    iget-object v0, v3, Lcom/vega/libmaterialpanel/model/SearchPanelIntent$SelectSearchItem;->b:Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_b

    iget-object v0, v4, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_6

    :goto_1
    iput-object v2, v4, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$sendIntent$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;->b:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$sendIntent$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/viewmodel/SearchSuggestionState;

    iget-object v6, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchSuggestionState;->b:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$sendIntent$1;->q:Lcom/vega/libmaterialpanel/model/SearchPanelIntent;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/viewmodel/SuggestionItem;

    iget-object v1, v0, Lcom/vega/libmaterialpanel/viewmodel/SuggestionItem;->a:Ljava/lang/String;

    move-object v0, v4

    check-cast v0, Lcom/vega/libmaterialpanel/model/SearchPanelIntent$SelectSearchItem;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/model/SearchPanelIntent$SelectSearchItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ltz v5, :cond_3

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libmaterialpanel/viewmodel/SuggestionItem;

    sget-object v2, Lcom/vega/libmaterialpanel/tracking/ReportUtil;->a:Lcom/vega/libmaterialpanel/tracking/ReportUtil;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$sendIntent$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/viewmodel/SearchInputState;

    iget-object v8, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchInputState;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$sendIntent$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    iget-object v0, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->j:Lcom/vega/effectplatform/artist/repository/SugRepository;

    iget-object v4, v0, Lcom/vega/effectplatform/artist/repository/SugRepository;->c:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v7, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lcom/vega/libmaterialpanel/tracking/ReportUtil;->a(Lcom/vega/effectplatform/artist/Constants$EffectType;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "material_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "raw_query"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "image_edit"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    const-string v0, "search_position"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "search_type"

    const-string v0, "material_search"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/vega/libmaterialpanel/viewmodel/SuggestionItem;->a:Ljava/lang/String;

    const-string v0, "words_content"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "words_position"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "words_source"

    const-string v0, "sug"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/vega/libmaterialpanel/viewmodel/SuggestionItem;->c:Ljava/lang/String;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "impr_id"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "sug_query_click"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$sendIntent$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$sendIntent$1;->q:Lcom/vega/libmaterialpanel/model/SearchPanelIntent;

    check-cast v0, Lcom/vega/libmaterialpanel/model/SearchPanelIntent$SelectSearchItem;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/model/SearchPanelIntent$SelectSearchItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->l6(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-string v1, "edit_tab"

    goto :goto_3

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_6
    const-string v2, "sug_search"

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$sendIntent$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    iget-object v1, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->n:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$sendIntent$1;->q:Lcom/vega/libmaterialpanel/model/SearchPanelIntent;

    check-cast v0, Lcom/vega/libmaterialpanel/model/SearchPanelIntent$SelectSearchItem;

    iget-object v2, v0, Lcom/vega/libmaterialpanel/model/SearchPanelIntent$SelectSearchItem;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;

    iget-object v1, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->a:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const-string v2, "manual_input_search"

    goto/16 :goto_1

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v2, "search_history"

    goto/16 :goto_1

    :cond_b
    move-object v2, v0

    goto/16 :goto_1
.end method
