.class public final Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlinx/coroutines/sync/Mutex;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aimoment/style/SuggestionItem;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

.field public final f:Lcom/vega/aimoment/IVideoToTextService;

.field public g:Landroidx/lifecycle/LifecycleOwner;

.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->b:Lkotlin/Lazy;

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->c:Lkotlinx/coroutines/sync/Mutex;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->d:Ljava/util/List;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aimoment/IVideoToTextService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/IVideoToTextService;

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->f:Lcom/vega/aimoment/IVideoToTextService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/style/SuggestionItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugList$1;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugList$1;

    iget v2, v3, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugList$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugList$1;->u:I

    :goto_0
    iget-object v2, v3, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugList$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugList$1;->u:I

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-object v4, v3, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugList$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v3, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugList$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugList$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugList$1;-><init>(Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v3, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugList$1;->q:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugList$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v8, v3, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugList$1;->u:I

    invoke-interface {v4, v5, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->e:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, ""

    if-eqz v0, :cond_6

    :try_start_1
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->e:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->b()Z

    move-result v0

    if-ne v0, v8, :cond_5

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_a

    iget-object v2, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->d:Ljava/util/List;

    new-instance v1, Lcom/vega/aimoment/style/SuggestionItem;

    sget-object v0, Lcom/vega/aimoment/style/ItemType;->c:Lcom/vega/aimoment/style/ItemType;

    invoke-direct {v1, v6, v0}, Lcom/vega/aimoment/style/SuggestionItem;-><init>(Ljava/lang/String;Lcom/vega/aimoment/style/ItemType;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/style/SuggestionItem;

    iget-object v1, v0, Lcom/vega/aimoment/style/SuggestionItem;->b:Lcom/vega/aimoment/style/ItemType;

    sget-object v0, Lcom/vega/aimoment/style/ItemType;->c:Lcom/vega/aimoment/style/ItemType;

    if-eq v1, v0, :cond_7

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/style/SuggestionItem;

    iget-object v1, v0, Lcom/vega/aimoment/style/SuggestionItem;->b:Lcom/vega/aimoment/style/ItemType;

    sget-object v0, Lcom/vega/aimoment/style/ItemType;->d:Lcom/vega/aimoment/style/ItemType;

    if-ne v1, v0, :cond_a

    :cond_7
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    iget-object v9, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->d:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lcom/vega/aimoment/style/SuggestionItem;

    sget-object v0, Lcom/vega/aimoment/style/ItemType;->b:Lcom/vega/aimoment/style/ItemType;

    invoke-direct {v1, v2, v0}, Lcom/vega/aimoment/style/SuggestionItem;-><init>(Ljava/lang/String;Lcom/vega/aimoment/style/ItemType;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v9, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->e:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->b()Z

    move-result v0

    if-ne v0, v8, :cond_9

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_a

    iget-object v2, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->d:Ljava/util/List;

    new-instance v1, Lcom/vega/aimoment/style/SuggestionItem;

    sget-object v0, Lcom/vega/aimoment/style/ItemType;->d:Lcom/vega/aimoment/style/ItemType;

    invoke-direct {v1, v6, v0}, Lcom/vega/aimoment/style/SuggestionItem;-><init>(Ljava/lang/String;Lcom/vega/aimoment/style/ItemType;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_5
    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->d:Ljava/util/List;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/style/SuggestionItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugListWhenAddJob$1;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugListWhenAddJob$1;

    iget v2, v6, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugListWhenAddJob$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugListWhenAddJob$1;->t:I

    :goto_0
    iget-object v5, v6, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugListWhenAddJob$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v6, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugListWhenAddJob$1;->t:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v3, v6, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugListWhenAddJob$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugListWhenAddJob$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugListWhenAddJob$1;-><init>(Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v3, v6, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugListWhenAddJob$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v6, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugListWhenAddJob$1;->t:I

    invoke-interface {v3, v4, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, ""

    if-eqz v0, :cond_4

    :try_start_1
    iget-object v2, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->d:Ljava/util/List;

    new-instance v1, Lcom/vega/aimoment/style/SuggestionItem;

    sget-object v0, Lcom/vega/aimoment/style/ItemType;->c:Lcom/vega/aimoment/style/ItemType;

    invoke-direct {v1, v5, v0}, Lcom/vega/aimoment/style/SuggestionItem;-><init>(Ljava/lang/String;Lcom/vega/aimoment/style/ItemType;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/style/SuggestionItem;

    iget-object v1, v0, Lcom/vega/aimoment/style/SuggestionItem;->b:Lcom/vega/aimoment/style/ItemType;

    sget-object v0, Lcom/vega/aimoment/style/ItemType;->b:Lcom/vega/aimoment/style/ItemType;

    if-ne v1, v0, :cond_5

    iget-object v2, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->d:Ljava/util/List;

    new-instance v1, Lcom/vega/aimoment/style/SuggestionItem;

    sget-object v0, Lcom/vega/aimoment/style/ItemType;->d:Lcom/vega/aimoment/style/ItemType;

    invoke-direct {v1, v5, v0}, Lcom/vega/aimoment/style/SuggestionItem;-><init>(Ljava/lang/String;Lcom/vega/aimoment/style/ItemType;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->d:Ljava/util/List;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/style/SuggestionItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugListWhenDeleteJob$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugListWhenDeleteJob$1;

    iget v2, v6, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugListWhenDeleteJob$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugListWhenDeleteJob$1;->u:I

    :goto_0
    iget-object v5, v6, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugListWhenDeleteJob$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v6, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugListWhenDeleteJob$1;->u:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v3, v6, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugListWhenDeleteJob$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v6, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugListWhenDeleteJob$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugListWhenDeleteJob$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugListWhenDeleteJob$1;-><init>(Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v6, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugListWhenDeleteJob$1;->q:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugListWhenDeleteJob$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v6, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$getNewSugListWhenDeleteJob$1;->u:I

    invoke-interface {v3, v4, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->d:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/aimoment/style/SuggestionItem;

    iget-object v0, v0, Lcom/vega/aimoment/style/SuggestionItem;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/style/SuggestionItem;

    iget-object v1, v0, Lcom/vega/aimoment/style/SuggestionItem;->b:Lcom/vega/aimoment/style/ItemType;

    sget-object v0, Lcom/vega/aimoment/style/ItemType;->d:Lcom/vega/aimoment/style/ItemType;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aimoment/style/SuggestionItem;

    sget-object v1, Lcom/vega/aimoment/style/ItemType;->c:Lcom/vega/aimoment/style/ItemType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/aimoment/style/SuggestionItem;->b:Lcom/vega/aimoment/style/ItemType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->d:Ljava/util/List;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
