.class public final Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aicreator/material/suggestionService/JobCompletionListener;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

.field public final synthetic b:Lcom/vega/aimoment/style/SuggestionAdapter;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;Lcom/vega/aimoment/style/SuggestionAdapter;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1;->a:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    iput-object p2, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1;->b:Lcom/vega/aimoment/style/SuggestionAdapter;

    iput-object p3, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1;->a:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    invoke-virtual {v0}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->l6()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v26, 0x0

    const v25, 0x3dffff

    move-object/from16 v20, p2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    invoke-static/range {v5 .. v25}, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a(Lcom/vega/aimoment/style/AiMomentStyleDataManager;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;I)V

    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v21, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1;

    iget-object v2, v4, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1;->a:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    iget-object v1, v4, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1;->b:Lcom/vega/aimoment/style/SuggestionAdapter;

    iget-object v0, v4, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1;->c:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    invoke-direct/range {v21 .. v26}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onJobFinished$1;-><init>(Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;Ljava/util/List;Lcom/vega/aimoment/style/SuggestionAdapter;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object/from16 v7, v26

    move-object/from16 v8, v21

    move-object/from16 v10, v26

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final c()V
    .locals 8

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onAddJob$1;

    iget-object v1, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1;->a:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    iget-object v0, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1;->b:Lcom/vega/aimoment/style/SuggestionAdapter;

    invoke-direct {v5, v1, v0, v4}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onAddJob$1;-><init>(Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;Lcom/vega/aimoment/style/SuggestionAdapter;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
