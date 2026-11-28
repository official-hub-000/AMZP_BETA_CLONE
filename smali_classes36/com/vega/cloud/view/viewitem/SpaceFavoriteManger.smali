.class public final Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger$Companion;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Z

.field public c:I

.field public d:Lcom/vega/property/entity/PropertyFavoriteIDModel;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->a:J

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->e:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, p0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->b:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger$1;-><init>(Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public static b(Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;)V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->c:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->d:Lcom/vega/property/entity/PropertyFavoriteIDModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger$refresh$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger$refresh$1;-><init>(Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->d:Lcom/vega/property/entity/PropertyFavoriteIDModel;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/property/entity/PropertyFavoriteIDModel;

    invoke-direct {v0, v4}, Lcom/vega/property/entity/PropertyFavoriteIDModel;-><init>(I)V

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->d:Lcom/vega/property/entity/PropertyFavoriteIDModel;

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->d:Lcom/vega/property/entity/PropertyFavoriteIDModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/property/entity/PropertyFavoriteIDModel;->e:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->d:Lcom/vega/property/entity/PropertyFavoriteIDModel;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/16 v0, 0xf

    invoke-static {v2, v4, v1, v3, v0}, Lcom/vega/property/entity/PropertyFavoriteIDModel;->a(Lcom/vega/property/entity/PropertyFavoriteIDModel;ZLjava/lang/String;Ljava/util/List;I)Lcom/vega/property/entity/PropertyFavoriteIDModel;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->d:Lcom/vega/property/entity/PropertyFavoriteIDModel;

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->d:Lcom/vega/property/entity/PropertyFavoriteIDModel;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/property/entity/PropertyFavoriteIDModel;

    invoke-direct {v0, v4}, Lcom/vega/property/entity/PropertyFavoriteIDModel;-><init>(I)V

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->d:Lcom/vega/property/entity/PropertyFavoriteIDModel;

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->d:Lcom/vega/property/entity/PropertyFavoriteIDModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/property/entity/PropertyFavoriteIDModel;->e:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/entity/PropertyFileItemData;

    new-instance v0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger$removeFavoriteIdList$2;

    invoke-direct {v0, v1}, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger$removeFavoriteIdList$2;-><init>(Lcom/vega/property/entity/PropertyFileItemData;)V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->d:Lcom/vega/property/entity/PropertyFavoriteIDModel;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const/16 v0, 0xf

    invoke-static {v2, v4, v1, v3, v0}, Lcom/vega/property/entity/PropertyFavoriteIDModel;->a(Lcom/vega/property/entity/PropertyFavoriteIDModel;ZLjava/lang/String;Ljava/util/List;I)Lcom/vega/property/entity/PropertyFavoriteIDModel;

    move-result-object v1

    :cond_3
    iput-object v1, p0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->d:Lcom/vega/property/entity/PropertyFavoriteIDModel;

    return-void
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger$requestFavoriteStatusList$1;

    if-eqz v0, :cond_a

    move-object v6, p1

    check-cast v6, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger$requestFavoriteStatusList$1;

    iget v2, v6, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger$requestFavoriteStatusList$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger$requestFavoriteStatusList$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger$requestFavoriteStatusList$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger$requestFavoriteStatusList$1;->t:I

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_7

    if-ne v0, v4, :cond_b

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget v0, p0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->c:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v1, p0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->c:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_3

    iget-object v1, p0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v8, p0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->d:Lcom/vega/property/entity/PropertyFavoriteIDModel;

    if-eqz v8, :cond_5

    iget-boolean v0, v8, Lcom/vega/property/entity/PropertyFavoriteIDModel;->c:Z

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v9, v8, Lcom/vega/property/entity/PropertyFavoriteIDModel;->d:Ljava/lang/String;

    if-nez v9, :cond_6

    :cond_5
    const-string v9, ""

    :cond_6
    new-instance v3, Lcom/vega/property/usecase/favorite/FavoriteUseCase;

    invoke-direct {v3}, Lcom/vega/property/usecase/favorite/FavoriteUseCase;-><init>()V

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-wide v0, p0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v0

    iput-object v8, v6, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger$requestFavoriteStatusList$1;->q:Lcom/vega/property/entity/PropertyFavoriteIDModel;

    iput v10, v6, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger$requestFavoriteStatusList$1;->t:I

    invoke-static {v3, v9, v7, v0, v10}, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->c(Lcom/vega/property/usecase/favorite/FavoriteUseCase;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)Lcom/vega/property/entity/PResult;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5

    :cond_7
    iget-object v8, v6, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger$requestFavoriteStatusList$1;->q:Lcom/vega/property/entity/PropertyFavoriteIDModel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lcom/vega/property/entity/PResult;

    instance-of v0, v1, Lcom/vega/property/entity/PResult$Success;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/property/entity/PResult$Success;

    iget-object v1, v1, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/property/entity/PropertyFavoriteIDModel;

    if-nez v8, :cond_9

    new-instance v8, Lcom/vega/property/entity/PropertyFavoriteIDModel;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, Lcom/vega/property/entity/PropertyFavoriteIDModel;-><init>(I)V

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, Lcom/vega/property/entity/PropertyFavoriteIDModel;->e:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lcom/vega/property/entity/PropertyFavoriteIDModel;->e:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v2, v1, Lcom/vega/property/entity/PropertyFavoriteIDModel;->c:Z

    iget-object v1, v1, Lcom/vega/property/entity/PropertyFavoriteIDModel;->d:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v8, v2, v1, v3, v0}, Lcom/vega/property/entity/PropertyFavoriteIDModel;->a(Lcom/vega/property/entity/PropertyFavoriteIDModel;ZLjava/lang/String;Ljava/util/List;I)Lcom/vega/property/entity/PropertyFavoriteIDModel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->d:Lcom/vega/property/entity/PropertyFavoriteIDModel;

    iput-object v7, v6, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger$requestFavoriteStatusList$1;->q:Lcom/vega/property/entity/PropertyFavoriteIDModel;

    iput v4, v6, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger$requestFavoriteStatusList$1;->t:I

    invoke-virtual {p0, v6}, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_a
    new-instance v6, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger$requestFavoriteStatusList$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger$requestFavoriteStatusList$1;-><init>(Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
