.class public final Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/feedx/nativefeed/search/repository/ISearchRepository;

.field public final d:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/vega/feedx/nativefeed/search/SearchUiState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/nativefeed/search/repository/ISearchRepository;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;->c:Lcom/vega/feedx/nativefeed/search/repository/ISearchRepository;

    invoke-interface {p1}, Lcom/vega/feedx/nativefeed/search/repository/ISearchRepository;->d()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$searchUiState$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$searchUiState$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$special$$inlined$flatMapLatest$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__MergeKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$searchUiState$3;

    invoke-direct {v0, v2}, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$searchUiState$3;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;->d:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static m6(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->Companion:Lcom/vega/feedx/main/bean/FirstCategoryItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/feedx/main/bean/FirstCategoryItem$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "sub_tab"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method
