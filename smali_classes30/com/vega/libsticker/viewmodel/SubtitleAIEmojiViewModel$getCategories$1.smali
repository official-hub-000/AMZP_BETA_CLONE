.class public final Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$getCategories$1;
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
    c = "com.vega.libsticker.viewmodel.SubtitleAIEmojiViewModel$getCategories$1"
    f = "SubtitleAIEmojiViewModel.kt"
    i = {}
    l = {
        0xfd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$getCategories$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$getCategories$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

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

    new-instance v1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$getCategories$1;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$getCategories$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$getCategories$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$getCategories$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$getCategories$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget-object v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v6, :cond_2

    sget-object v5, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v3, 0x0

    const/16 v0, 0x3e

    invoke-static {v6, v5, v3, v0}, Lcom/vega/libeffect/repository/CategoryListState;->a(Lcom/vega/libeffect/repository/CategoryListState;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;I)Lcom/vega/libeffect/repository/CategoryListState;

    move-result-object v8

    :goto_0
    invoke-static {v7, v8}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$getCategories$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget-object v5, v3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->o:Lcom/vega/libeffect/repository/CommonPanelRepository;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->F:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v6, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v15, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$getCategories$1$1;

    invoke-direct {v15, v3}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$getCategories$1$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;)V

    sget-object v16, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$getCategories$1$2;->e:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$getCategories$1$2;

    sget-object v17, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$getCategories$1$3;->e:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$getCategories$1$3;

    iput v4, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$getCategories$1;->q:I

    const/4 v7, 0x0

    const/16 v19, 0x1fe

    move-object v9, v8

    move v10, v7

    move-object v11, v8

    move-object v12, v8

    move v13, v7

    move-object v14, v8

    move-object/from16 v18, v2

    invoke-static/range {v5 .. v19}, Lcom/vega/libeffect/repository/CommonPanelRepository;->b(Lcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v8, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v9, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x3e

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v8 .. v15}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
