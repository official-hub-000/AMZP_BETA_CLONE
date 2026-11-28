.class public final Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithRecentEnable$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;->o(Lcom/biz/homepage/data/FetchToolsDataV4;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.home.tool.repository.ToolBoxDataManagerV5$updateToolsWithRecentEnable$2"
    f = "ToolBoxDataManagerV5.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;

.field public final synthetic s:Lcom/biz/homepage/data/FetchToolsDataV4;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(ZLcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;Lcom/biz/homepage/data/FetchToolsDataV4;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;",
            "Lcom/biz/homepage/data/FetchToolsDataV4;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithRecentEnable$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithRecentEnable$2;->q:Z

    iput-object p2, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithRecentEnable$2;->r:Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;

    iput-object p3, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithRecentEnable$2;->s:Lcom/biz/homepage/data/FetchToolsDataV4;

    iput p4, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithRecentEnable$2;->t:I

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

    new-instance v0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithRecentEnable$2;

    iget-boolean v1, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithRecentEnable$2;->q:Z

    iget-object v2, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithRecentEnable$2;->r:Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;

    iget-object v3, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithRecentEnable$2;->s:Lcom/biz/homepage/data/FetchToolsDataV4;

    iget v4, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithRecentEnable$2;->t:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithRecentEnable$2;-><init>(ZLcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;Lcom/biz/homepage/data/FetchToolsDataV4;ILkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithRecentEnable$2;->q:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithRecentEnable$2;->r:Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;

    iget-object v3, v0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;->m:Ljava/util/List;

    if-nez v3, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithRecentEnable$2;->r:Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;

    iget-object v1, v0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->a:Lcom/biz/homepage/model/IToolTransformer;

    iget-object v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithRecentEnable$2;->s:Lcom/biz/homepage/data/FetchToolsDataV4;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/biz/homepage/data/FetchToolsDataV4;->getHomeCategories()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/biz/homepage/model/IToolTransformer;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithRecentEnable$2;->r:Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;

    iput-object v3, v0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;->m:Ljava/util/List;

    :cond_1
    iget-boolean v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithRecentEnable$2;->q:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithRecentEnable$2;->r:Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;

    iget-object v4, v0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;->n:Ljava/util/List;

    if-nez v4, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithRecentEnable$2;->r:Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;

    iget-object v1, v0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->a:Lcom/biz/homepage/model/IToolTransformer;

    iget-object v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithRecentEnable$2;->s:Lcom/biz/homepage/data/FetchToolsDataV4;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/biz/homepage/data/FetchToolsDataV4;->getCategories()Ljava/util/List;

    move-result-object v2

    :cond_3
    invoke-interface {v1, v2}, Lcom/biz/homepage/model/IToolTransformer;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithRecentEnable$2;->r:Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;

    iput-object v4, v0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;->n:Ljava/util/List;

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/ICategoryItem;

    invoke-interface {v0}, Lcom/vega/homepage/ICategoryItem;->c()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_5
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto :goto_0

    :cond_7
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/homepage/IToolItem;

    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/vega/homepage/IToolItem;

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->w()Lcom/vega/homepage/ToolType;

    move-result-object v1

    sget-object v0, Lcom/vega/homepage/ToolType;->a:Lcom/vega/homepage/ToolType;

    if-ne v1, v0, :cond_a

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->i()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    new-instance v0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithRecentEnable$2$invokeSuspend$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithRecentEnable$2$invokeSuspend$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithRecentEnable$2;->t:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v5, :cond_d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    new-instance v0, Lcom/vega/main/home/tool/category/RecentCategoryItem;

    invoke-direct {v0, v2}, Lcom/vega/main/home/tool/category/RecentCategoryItem;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithRecentEnable$2;->r:Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;

    iget-object v0, v0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->p(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithRecentEnable$2;->q:Z

    if-nez v0, :cond_e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithRecentEnable$2;->r:Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;

    iget-object v0, v0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v4}, Lcom/vega/core/ext/LiveDataExtKt;->p(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_e
    iget-object v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithRecentEnable$2;->r:Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;

    iget-object v2, v0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateToolsWithRecentEnable isRefresh: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithRecentEnable$2;->q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " homeCategories: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
