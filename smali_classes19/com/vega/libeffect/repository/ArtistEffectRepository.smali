.class public final Lcom/vega/libeffect/repository/ArtistEffectRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libeffect/repository/ArtistEffectRepository$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/libeffect/repository/ArtistEffectRepository$Companion;


# instance fields
.field public final a:Lcom/vega/libeffect/datasource/ArtistDataSource;

.field public final b:Lcom/vega/libeffect/datasource/PresetRemoteDataSource;

.field public final c:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/EffectInfoListState;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/effectplatform/repository/EffectInfoListState;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/libeffect/repository/EffectItemState<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffect/repository/ArtistEffectRepository$Companion;

    invoke-direct {v0}, Lcom/vega/libeffect/repository/ArtistEffectRepository$Companion;-><init>()V

    sput-object v0, Lcom/vega/libeffect/repository/ArtistEffectRepository;->f:Lcom/vega/libeffect/repository/ArtistEffectRepository$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/libeffect/datasource/ArtistDataSource;Lcom/vega/libeffect/datasource/PresetRemoteDataSource;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libeffect/repository/ArtistEffectRepository;->a:Lcom/vega/libeffect/datasource/ArtistDataSource;

    iput-object p2, p0, Lcom/vega/libeffect/repository/ArtistEffectRepository;->b:Lcom/vega/libeffect/datasource/PresetRemoteDataSource;

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/effectplatform/EffectInjectModule;->b:Lcom/vega/effectplatform/EffectInjectModule$LoginService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/libeffect/repository/ArtistEffectRepository$1;

    invoke-direct {v0, p0}, Lcom/vega/libeffect/repository/ArtistEffectRepository$1;-><init>(Lcom/vega/libeffect/repository/ArtistEffectRepository;)V

    invoke-interface {v1, v0}, Lcom/vega/effectplatform/EffectInjectModule$LoginService;->b(Lcom/vega/effectplatform/EffectInjectModule$LoginService$AccountUpdateListener;)V

    :cond_0
    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/ArtistEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/ArtistEffectRepository;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/ArtistEffectRepository;->e:Lcom/vega/core/utils/MultiListState;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/libeffect/repository/ArtistEffectRepository$checkDuplicate$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/libeffect/repository/ArtistEffectRepository$checkDuplicate$1;

    iget v2, v4, Lcom/vega/libeffect/repository/ArtistEffectRepository$checkDuplicate$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/libeffect/repository/ArtistEffectRepository$checkDuplicate$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/libeffect/repository/ArtistEffectRepository$checkDuplicate$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/libeffect/repository/ArtistEffectRepository$checkDuplicate$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/lv/database/LVEffectDatabase;->e:Lcom/lemon/lv/database/LVEffectDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVEffectDatabase$Companion;->a()Lcom/lemon/lv/database/LVEffectDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVEffectDatabase;->n()Lcom/lemon/lv/database/dao/PresetDao;

    move-result-object v0

    iput v1, v4, Lcom/vega/libeffect/repository/ArtistEffectRepository$checkDuplicate$1;->s:I

    invoke-interface {v0, p1, v4}, Lcom/lemon/lv/database/dao/PresetDao;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/libeffect/repository/ArtistEffectRepository$checkDuplicate$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/libeffect/repository/ArtistEffectRepository$checkDuplicate$1;-><init>(Lcom/vega/libeffect/repository/ArtistEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/libeffect/repository/ArtistEffectRepository$downloadEffect$1;

    if-eqz v0, :cond_5

    move-object v8, p2

    check-cast v8, Lcom/vega/libeffect/repository/ArtistEffectRepository$downloadEffect$1;

    iget v2, v8, Lcom/vega/libeffect/repository/ArtistEffectRepository$downloadEffect$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/libeffect/repository/ArtistEffectRepository$downloadEffect$1;->t:I

    :goto_0
    iget-object v4, v8, Lcom/vega/libeffect/repository/ArtistEffectRepository$downloadEffect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/libeffect/repository/ArtistEffectRepository$downloadEffect$1;->t:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_6

    iget-object p1, v8, Lcom/vega/libeffect/repository/ArtistEffectRepository$downloadEffect$1;->q:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/vega/libeffect/repository/ArtistEffectRepository;->e:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/libeffect/repository/EffectItemState;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-direct {v1, v0, v4}, Lcom/vega/libeffect/repository/EffectItemState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-object v4

    :cond_2
    iget-object v3, p0, Lcom/vega/libeffect/repository/ArtistEffectRepository;->e:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/libeffect/repository/EffectItemState;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-direct {v1, v0, v6}, Lcom/vega/libeffect/repository/EffectItemState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->a:Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;

    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->b(Ljava/lang/String;)Lcom/vega/effectplatform/utils/FetchResult;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v2

    sget v0, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->h:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "effect download failed"

    invoke-static {v1, v2, v0}, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->c(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libeffect/repository/ArtistEffectRepository;->f:Lcom/vega/libeffect/repository/ArtistEffectRepository$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libeffect/repository/ArtistEffectRepository$Companion;->a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p1

    :cond_4
    iget-object v3, p0, Lcom/vega/libeffect/repository/ArtistEffectRepository;->e:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/libeffect/repository/EffectItemState;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-direct {v1, v0, v6}, Lcom/vega/libeffect/repository/EffectItemState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libeffect/repository/ArtistEffectRepository;->a:Lcom/vega/libeffect/datasource/ArtistDataSource;

    iput-object p1, v8, Lcom/vega/libeffect/repository/ArtistEffectRepository$downloadEffect$1;->q:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iput v5, v8, Lcom/vega/libeffect/repository/ArtistEffectRepository$downloadEffect$1;->t:I

    invoke-interface {v0, p1, v8}, Lcom/vega/libeffect/datasource/ArtistDataSource;->a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v8, Lcom/vega/libeffect/repository/ArtistEffectRepository$downloadEffect$1;

    invoke-direct {v8, p0, p2}, Lcom/vega/libeffect/repository/ArtistEffectRepository$downloadEffect$1;-><init>(Lcom/vega/libeffect/repository/ArtistEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/util/Map;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libeffect/repository/ArtistEffectRepository$fetchEffectByCategories$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p0, v0}, Lcom/vega/libeffect/repository/ArtistEffectRepository$fetchEffectByCategories$2;-><init>(Ljava/util/Map;ZLcom/vega/libeffect/repository/ArtistEffectRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libeffect/repository/ArtistEffectRepository$fetchPresetEffect$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/libeffect/repository/ArtistEffectRepository$fetchPresetEffect$2;-><init>(Lcom/vega/libeffect/repository/ArtistEffectRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/vega/libeffect/repository/ArtistEffectRepository$getEffectByIds$1;

    if-eqz v0, :cond_c

    move-object v6, p3

    check-cast v6, Lcom/vega/libeffect/repository/ArtistEffectRepository$getEffectByIds$1;

    iget v2, v6, Lcom/vega/libeffect/repository/ArtistEffectRepository$getEffectByIds$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/libeffect/repository/ArtistEffectRepository$getEffectByIds$1;->u:I

    :goto_0
    iget-object v3, v6, Lcom/vega/libeffect/repository/ArtistEffectRepository$getEffectByIds$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/libeffect/repository/ArtistEffectRepository$getEffectByIds$1;->u:I

    const/4 v1, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_7

    if-ne v0, v5, :cond_d

    iget-object p4, v6, Lcom/vega/libeffect/repository/ArtistEffectRepository$getEffectByIds$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object p1, v6, Lcom/vega/libeffect/repository/ArtistEffectRepository$getEffectByIds$1;->q:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_a

    :cond_1
    iget-object v2, p0, Lcom/vega/libeffect/repository/ArtistEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    new-instance v1, Lcom/vega/effectplatform/repository/EffectInfoListState;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-direct {v1, v0, v3}, Lcom/vega/effectplatform/repository/EffectInfoListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;)V

    invoke-virtual {v2, p1, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    if-eqz p4, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libeffect/repository/ArtistEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, p1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectInfoListState;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/effectplatform/repository/EffectInfoListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :cond_4
    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v3, :cond_6

    if-eqz p4, :cond_5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v2, p0, Lcom/vega/libeffect/repository/ArtistEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    new-instance v1, Lcom/vega/effectplatform/repository/EffectInfoListState;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/vega/effectplatform/repository/EffectInfoListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;)V

    invoke-virtual {v2, p1, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libeffect/repository/ArtistEffectRepository;->a:Lcom/vega/libeffect/datasource/ArtistDataSource;

    iput-object p1, v6, Lcom/vega/libeffect/repository/ArtistEffectRepository$getEffectByIds$1;->q:Ljava/lang/Object;

    iput-object p4, v6, Lcom/vega/libeffect/repository/ArtistEffectRepository$getEffectByIds$1;->r:Lkotlin/jvm/functions/Function1;

    if-eqz p5, :cond_b

    iput v4, v6, Lcom/vega/libeffect/repository/ArtistEffectRepository$getEffectByIds$1;->u:I

    invoke-interface {v0, p2, v6}, Lcom/vega/libeffect/datasource/ArtistDataSource;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_8

    return-object v7

    :cond_7
    iget-object p4, v6, Lcom/vega/libeffect/repository/ArtistEffectRepository$getEffectByIds$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object p1, v6, Lcom/vega/libeffect/repository/ArtistEffectRepository$getEffectByIds$1;->q:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    move-object v0, v3

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isBusiness()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    iget-object v3, p0, Lcom/vega/libeffect/repository/ArtistEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    new-instance v2, Lcom/vega/effectplatform/repository/EffectInfoListState;

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/effectplatform/repository/EffectInfoListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;)V

    invoke-virtual {v3, p1, v2}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    iput v5, v6, Lcom/vega/libeffect/repository/ArtistEffectRepository$getEffectByIds$1;->u:I

    invoke-interface {v0, p2, v6}, Lcom/vega/libeffect/datasource/ArtistDataSource;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    return-object v7

    :cond_c
    new-instance v6, Lcom/vega/libeffect/repository/ArtistEffectRepository$getEffectByIds$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/libeffect/repository/ArtistEffectRepository$getEffectByIds$1;-><init>(Lcom/vega/libeffect/repository/ArtistEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/libeffect/repository/ArtistEffectRepository$getPresetTotalCount$1;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/vega/libeffect/repository/ArtistEffectRepository$getPresetTotalCount$1;

    iget v2, v5, Lcom/vega/libeffect/repository/ArtistEffectRepository$getPresetTotalCount$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/libeffect/repository/ArtistEffectRepository$getPresetTotalCount$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/libeffect/repository/ArtistEffectRepository$getPresetTotalCount$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/libeffect/repository/ArtistEffectRepository$getPresetTotalCount$1;->s:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->f()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libeffect/repository/ArtistEffectRepository;->b:Lcom/vega/libeffect/datasource/PresetRemoteDataSource;

    iput v1, v5, Lcom/vega/libeffect/repository/ArtistEffectRepository$getPresetTotalCount$1;->s:I

    invoke-interface {v0}, Lcom/vega/libeffect/datasource/PresetRemoteDataSource;->a()V

    if-nez v3, :cond_2

    return-object v3

    :cond_2
    move-object v4, v2

    goto :goto_1

    :cond_3
    new-instance v5, Lcom/vega/libeffect/repository/ArtistEffectRepository$getPresetTotalCount$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/libeffect/repository/ArtistEffectRepository$getPresetTotalCount$1;-><init>(Lcom/vega/libeffect/repository/ArtistEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lcom/vega/libeffect/repository/SavePresetParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 78
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/SavePresetParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v1, p1

    instance-of v0, v6, Lcom/vega/libeffect/repository/ArtistEffectRepository$savePreset$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, Lcom/vega/libeffect/repository/ArtistEffectRepository$savePreset$1;

    iget v5, v0, Lcom/vega/libeffect/repository/ArtistEffectRepository$savePreset$1;->t:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_6

    sub-int/2addr v5, v4

    iput v5, v0, Lcom/vega/libeffect/repository/ArtistEffectRepository$savePreset$1;->t:I

    :goto_0
    iget-object v3, v0, Lcom/vega/libeffect/repository/ArtistEffectRepository$savePreset$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v8, v0, Lcom/vega/libeffect/repository/ArtistEffectRepository$savePreset$1;->t:I

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x2

    if-eqz v8, :cond_1

    if-eq v8, v7, :cond_3

    if-ne v8, v6, :cond_7

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/vega/libeffect/repository/ArtistEffectRepository;->b:Lcom/vega/libeffect/datasource/PresetRemoteDataSource;

    iput-object v1, v0, Lcom/vega/libeffect/repository/ArtistEffectRepository$savePreset$1;->q:Lcom/vega/libeffect/repository/SavePresetParam;

    iput v7, v0, Lcom/vega/libeffect/repository/ArtistEffectRepository$savePreset$1;->t:I

    invoke-interface {v3}, Lcom/vega/libeffect/datasource/PresetRemoteDataSource;->b()V

    if-nez v4, :cond_2

    return-object v4

    :cond_2
    move-object v3, v5

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lcom/vega/libeffect/repository/ArtistEffectRepository$savePreset$1;->q:Lcom/vega/libeffect/repository/SavePresetParam;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, Lcom/vega/effectplatform/artist/data/SavePresetResponse;

    const/4 v10, 0x0

    if-nez v3, :cond_4

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v48, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    new-instance v7, Lcom/vega/effectplatform/artist/data/CommonAttr;

    const/16 v8, 0xc

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/SavePresetResponse;->b()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v6, v1, Lcom/vega/libeffect/repository/SavePresetParam;->a:Lcom/vega/effectplatform/artist/data/SavePresetRequestParam;

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/SavePresetRequestParam;->b()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    iget-object v6, v1, Lcom/vega/libeffect/repository/SavePresetParam;->a:Lcom/vega/effectplatform/artist/data/SavePresetRequestParam;

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/SavePresetRequestParam;->a()Lcom/vega/effectplatform/artist/data/PresetFile;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/PresetFile;->a()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/SavePresetResponse;->a()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/SavePresetResponse;->a()Ljava/lang/String;

    move-result-object v18

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v45, -0x714

    const/16 v46, 0x7

    move v11, v10

    move-object v14, v13

    move-object v15, v13

    move/from16 v19, v10

    move-object/from16 v22, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move/from16 v31, v10

    move-object/from16 v32, v13

    move/from16 v33, v10

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move/from16 v37, v10

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v47, v13

    invoke-direct/range {v7 .. v47}, Lcom/vega/effectplatform/artist/data/CommonAttr;-><init>(ILjava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/CoverUrl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/vega/effectplatform/artist/data/Statistics;ILcom/vega/effectplatform/artist/data/ReviewInfo;Ljava/util/List;Lcom/vega/effectplatform/artist/data/CopyRightInfo;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v48

    iget-object v6, v1, Lcom/vega/libeffect/repository/SavePresetParam;->b:Ljava/lang/String;

    const v76, 0x7ffbffe

    move-object/from16 v49, v7

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v6

    move-object/from16 v64, v13

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v13

    move-object/from16 v68, v13

    move-object/from16 v69, v13

    move-object/from16 v70, v13

    move-object/from16 v71, v13

    move-object/from16 v72, v13

    move-object/from16 v73, v13

    move-object/from16 v74, v13

    move-object/from16 v75, v13

    move-object/from16 v77, v13

    invoke-direct/range {v48 .. v77}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;-><init>(Lcom/vega/effectplatform/artist/data/CommonAttr;Lcom/vega/effectplatform/artist/data/ArtistSticker;Lcom/vega/effectplatform/artist/data/ArtistWorkArt;Lcom/vega/effectplatform/artist/data/SongItem;Lcom/vega/effectplatform/artist/data/SongItem;Lcom/vega/effectplatform/artist/data/ArtistAuthor;Lcom/vega/effectplatform/artist/data/ArtistFont;Lcom/vega/effectplatform/artist/data/Collection;Lcom/vega/effectplatform/artist/data/Video;Lcom/vega/effectplatform/artist/data/ArtistRecipe;Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;Lcom/vega/effectplatform/artist/data/SearchRsp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Filter;Lcom/vega/effectplatform/artist/data/Image;Lcom/vega/effectplatform/artist/data/ArtistTextAnim;Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;Ljava/lang/Object;Lcom/vega/effectplatform/artist/data/AigcTextParam;Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;Lcom/vega/effectplatform/artist/data/CloneTimbre;Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;Lcom/vega/effectplatform/artist/data/TemplateItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v6, v2, Lcom/vega/libeffect/repository/ArtistEffectRepository;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/effectplatform/repository/EffectInfoListState;

    if-eqz v7, :cond_5

    iget-object v6, v7, Lcom/vega/effectplatform/repository/EffectInfoListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v8, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v6, v8, :cond_5

    iget-object v6, v7, Lcom/vega/effectplatform/repository/EffectInfoListState;->h:Ljava/util/List;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v10, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v6, v2, Lcom/vega/libeffect/repository/ArtistEffectRepository;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/effectplatform/repository/EffectInfoListState;

    invoke-direct {v2, v8, v7}, Lcom/vega/effectplatform/repository/EffectInfoListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;)V

    invoke-virtual {v6, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_5
    sget-object v2, Lcom/lemon/lv/database/LVEffectDatabase;->e:Lcom/lemon/lv/database/LVEffectDatabase$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVEffectDatabase$Companion;->a()Lcom/lemon/lv/database/LVEffectDatabase;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/database/LVEffectDatabase;->n()Lcom/lemon/lv/database/dao/PresetDao;

    move-result-object v2

    new-instance v6, Lcom/lemon/lv/database/entity/PresetEntity;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/SavePresetResponse;->a()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v1, Lcom/vega/libeffect/repository/SavePresetParam;->a:Lcom/vega/effectplatform/artist/data/SavePresetRequestParam;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/SavePresetRequestParam;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v11, v1, Lcom/vega/libeffect/repository/SavePresetParam;->b:Ljava/lang/String;

    iget-object v12, v1, Lcom/vega/libeffect/repository/SavePresetParam;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/libeffect/repository/SavePresetParam;->a:Lcom/vega/effectplatform/artist/data/SavePresetRequestParam;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/SavePresetRequestParam;->a()Lcom/vega/effectplatform/artist/data/PresetFile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/PresetFile;->a()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v6 .. v13}, Lcom/lemon/lv/database/entity/PresetEntity;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/libeffect/repository/ArtistEffectRepository$savePreset$1;->q:Lcom/vega/libeffect/repository/SavePresetParam;

    const/4 v1, 0x2

    iput v1, v0, Lcom/vega/libeffect/repository/ArtistEffectRepository$savePreset$1;->t:I

    invoke-interface {v2, v6, v0}, Lcom/lemon/lv/database/dao/PresetDao;->b(Lcom/lemon/lv/database/entity/PresetEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v0, Lcom/vega/libeffect/repository/ArtistEffectRepository$savePreset$1;

    invoke-direct {v0, v2, v6}, Lcom/vega/libeffect/repository/ArtistEffectRepository$savePreset$1;-><init>(Lcom/vega/libeffect/repository/ArtistEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
