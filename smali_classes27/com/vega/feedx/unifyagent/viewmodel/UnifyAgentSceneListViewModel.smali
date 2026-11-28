.class public final Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;

.field public f:I

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;->b:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;->c:Ljava/util/Map;

    sget-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;->a:Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;->c:Ljava/util/List;

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;->d:Ljava/util/List;

    sget-object v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$templateRepository$2;->e:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$templateRepository$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final k6(Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;

    invoke-direct {v3, p2, p0, p1, v2}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;-><init>(Ljava/util/List;Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    const-string v0, "loadSceneList: use cache data, initialScene = "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifyAgentSceneListVM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
