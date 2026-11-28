.class public final Lcom/vega/edit/base/search/SearchMaterialViewModel;
.super Lcom/vega/edit/base/viewmodel/ISearchMaterialViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/search/SearchMaterialViewModel$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/edit/base/search/SearchMaterialViewModel$Companion;


# instance fields
.field public final c:Lcom/vega/effectplatform/repository/SearchMaterialRepository;

.field public final d:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/viewmodel/SearchWordsState;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/viewmodel/SearchListsState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/search/SearchMaterialViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/search/SearchMaterialViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/search/SearchMaterialViewModel;->g:Lcom/vega/edit/base/search/SearchMaterialViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/effectplatform/repository/SearchMaterialRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/viewmodel/ISearchMaterialViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel;->c:Lcom/vega/effectplatform/repository/SearchMaterialRepository;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel;->d:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final o6(Ljava/lang/Integer;)Lcom/vega/edit/base/viewmodel/SearchListsState;
    .locals 11

    new-instance v0, Lcom/vega/edit/base/viewmodel/SearchListsState;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 p0, 0x7f7

    move v3, v2

    move-object v5, v1

    move v6, v2

    move-object v7, v1

    move-object v8, v1

    move v9, v2

    move v10, v2

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/base/viewmodel/SearchListsState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;ZIILjava/lang/String;ZLjava/util/List;Ljava/util/List;ZII)V

    :goto_0
    return-object v0

    :cond_0
    const/16 p0, 0x7ff

    move-object v0, v0

    move-object v1, v1

    move v2, v2

    move v3, v2

    move v4, v2

    move-object v5, v1

    move v6, v2

    move-object v7, v1

    move-object v8, v1

    move v9, v2

    move v10, v2

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/base/viewmodel/SearchListsState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;ZIILjava/lang/String;ZLjava/util/List;Ljava/util/List;ZII)V

    goto :goto_0
.end method

.method public static q6(Lcom/vega/edit/base/search/SearchMaterialViewModel;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZZLjava/lang/Integer;I)V
    .locals 7

    move-object v6, p5

    move v5, p4

    move v4, p3

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    const/4 p0, 0x0

    new-instance v0, Lcom/vega/edit/base/search/SearchMaterialViewModel$startSearch$1;

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/base/search/SearchMaterialViewModel$startSearch$1;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/search/SearchMaterialViewModel;Ljava/lang/String;ZZLjava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    const/4 p5, 0x2

    move-object p1, v2

    move-object p3, p0

    move-object p4, v0

    move-object p6, p0

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final declared-synchronized m6(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V
    .locals 51

    move-object/from16 v1, p0

    monitor-enter v1

    :try_start_0
    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/base/search/SearchMaterialViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SearchListsState;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    iget-object v4, v3, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v3, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->H()Z

    move-result v6

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->H()Z

    move-result v4

    if-eq v6, v4, :cond_0

    iget-object v4, v3, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->H()Z

    move-result v22

    const-wide/16 v23, 0x0

    const-wide/16 v26, 0x0

    const/16 v48, -0x801

    const/16 v49, 0x7

    move v13, v11

    move v14, v11

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v25, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move/from16 v34, v11

    move-object/from16 v35, v12

    move/from16 v36, v11

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move/from16 v40, v11

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v50, v12

    invoke-static/range {v10 .. v50}, Lcom/vega/effectplatform/artist/data/CommonAttr;->copy$default(Lcom/vega/effectplatform/artist/data/CommonAttr;ILjava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/CoverUrl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/vega/effectplatform/artist/data/Statistics;ILcom/vega/effectplatform/artist/data/ReviewInfo;Ljava/util/List;Lcom/vega/effectplatform/artist/data/CopyRightInfo;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v11

    const v17, 0x7fffffe

    move-object v10, v4

    move-object v12, v12

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v17}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->p(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/artist/data/CommonAttr;Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v8

    iget-object v7, v3, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->b:Ljava/lang/String;

    iget-object v6, v3, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->c:Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->d:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    invoke-direct {v3, v8, v7, v6, v4}, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;-><init>(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    if-eqz v7, :cond_2

    iget-object v3, v1, Lcom/vega/edit/base/search/SearchMaterialViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v13, 0x7bf

    move v7, v6

    move-object v8, v5

    move v9, v6

    move-object v11, v5

    move v12, v6

    move-object v4, v0

    move-object v10, v2

    invoke-static/range {v4 .. v13}, Lcom/vega/edit/base/viewmodel/SearchListsState;->a(Lcom/vega/edit/base/viewmodel/SearchListsState;Lcom/vega/effectplatform/repository/RepoResult;ZILjava/lang/String;ZLjava/util/List;Ljava/util/List;II)Lcom/vega/edit/base/viewmodel/SearchListsState;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final n6(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZZLjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p6

    instance-of v0, v5, Lcom/vega/edit/base/search/SearchMaterialViewModel$searchMaterial$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_7

    move-object v1, v5

    check-cast v1, Lcom/vega/edit/base/search/SearchMaterialViewModel$searchMaterial$1;

    iget v4, v1, Lcom/vega/edit/base/search/SearchMaterialViewModel$searchMaterial$1;->t:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_7

    sub-int/2addr v4, v3

    iput v4, v1, Lcom/vega/edit/base/search/SearchMaterialViewModel$searchMaterial$1;->t:I

    :goto_0
    iget-object v5, v1, Lcom/vega/edit/base/search/SearchMaterialViewModel$searchMaterial$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v1, Lcom/vega/edit/base/search/SearchMaterialViewModel$searchMaterial$1;->t:I

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_f

    iget-object v0, v1, Lcom/vega/edit/base/search/SearchMaterialViewModel$searchMaterial$1;->q:Lcom/vega/edit/base/viewmodel/SearchListsState;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lkotlin/Pair;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchResponse;

    if-nez v7, :cond_8

    :cond_1
    iget-object v1, v2, Lcom/vega/edit/base/search/SearchMaterialViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x7fe

    move v5, v4

    move v7, v4

    move-object v8, v6

    move-object v9, v6

    move v10, v4

    move-object v2, v0

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/base/viewmodel/SearchListsState;->a(Lcom/vega/edit/base/viewmodel/SearchListsState;Lcom/vega/effectplatform/repository/RepoResult;ZILjava/lang/String;ZLjava/util/List;Ljava/util/List;II)Lcom/vega/edit/base/viewmodel/SearchListsState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/base/search/SearchMaterialViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SearchListsState;

    if-nez v0, :cond_3

    invoke-static/range {p5 .. p5}, Lcom/vega/edit/base/search/SearchMaterialViewModel;->o6(Ljava/lang/Integer;)Lcom/vega/edit/base/viewmodel/SearchListsState;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-nez p3, :cond_4

    invoke-static/range {p5 .. p5}, Lcom/vega/edit/base/search/SearchMaterialViewModel;->o6(Ljava/lang/Integer;)Lcom/vega/edit/base/viewmodel/SearchListsState;

    move-result-object v0

    :cond_4
    iget-object v5, v0, Lcom/vega/edit/base/viewmodel/SearchListsState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v7, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v5, v7, :cond_5

    iget-boolean v5, v0, Lcom/vega/edit/base/viewmodel/SearchListsState;->b:Z

    if-nez v5, :cond_6

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v6, v2, Lcom/vega/edit/base/search/SearchMaterialViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v28, 0x7fe

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move/from16 v22, v21

    move-object/from16 v23, v8

    move/from16 v24, v21

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move/from16 v27, v21

    invoke-static/range {v19 .. v28}, Lcom/vega/edit/base/viewmodel/SearchListsState;->a(Lcom/vega/edit/base/viewmodel/SearchListsState;Lcom/vega/effectplatform/repository/RepoResult;ZILjava/lang/String;ZLjava/util/List;Ljava/util/List;II)Lcom/vega/edit/base/viewmodel/SearchListsState;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-virtual {v5, v8}, Lcom/vega/effectplatform/utils/StrategyManager;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v7, v2, Lcom/vega/edit/base/search/SearchMaterialViewModel;->c:Lcom/vega/effectplatform/repository/SearchMaterialRepository;

    iget-object v9, v0, Lcom/vega/edit/base/viewmodel/SearchListsState;->e:Ljava/lang/String;

    iget v11, v0, Lcom/vega/edit/base/viewmodel/SearchListsState;->c:I

    iget v12, v0, Lcom/vega/edit/base/viewmodel/SearchListsState;->d:I

    const/4 v13, 0x0

    const/4 v14, 0x1

    sget-object v5, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v5, "image_edit"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const v25, 0x2f8e0

    iput-object v0, v1, Lcom/vega/edit/base/search/SearchMaterialViewModel$searchMaterial$1;->q:Lcom/vega/edit/base/viewmodel/SearchListsState;

    iput v3, v1, Lcom/vega/edit/base/search/SearchMaterialViewModel$searchMaterial$1;->t:I

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move/from16 v16, p4

    move/from16 v17, v13

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v1

    invoke-static/range {v7 .. v25}, Lcom/vega/effectplatform/repository/SearchMaterialRepository;->b(Lcom/vega/effectplatform/repository/SearchMaterialRepository;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v1, Lcom/vega/edit/base/search/SearchMaterialViewModel$searchMaterial$1;

    invoke-direct {v1, v2, v5}, Lcom/vega/edit/base/search/SearchMaterialViewModel$searchMaterial$1;-><init>(Lcom/vega/edit/base/search/SearchMaterialViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    iget-object v4, v2, Lcom/vega/edit/base/search/SearchMaterialViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v13, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchResponse;->getHasMore()Z

    move-result v14

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchResponse;->getNextOffset()I

    move-result v15

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchResponse;->getSearchId()Ljava/lang/String;

    move-result-object v16

    sget-object v1, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v11, v2}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->m(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    const/4 v2, 0x1

    :goto_2
    const-string v8, ""

    if-eqz v2, :cond_9

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchResponse;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->setRequestId(Ljava/lang/String;)V

    :cond_9
    new-instance v6, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchResponse;->getSearchId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchResponse;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getSearchRsp()Lcom/lemon/librespool/model/gen/ArtistsSearchRsp;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/ArtistsSearchRsp;->getDocId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    :goto_3
    invoke-direct {v6, v9, v5, v3, v8}, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;-><init>(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    move-object v8, v2

    goto :goto_3

    :cond_c
    const/4 v2, 0x0

    goto :goto_2

    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_e
    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchResponse;->getIsSearchResult()Z

    move-result v17

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchResponse;->getEmptySearchReason()I

    move-result v20

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v19, 0x0

    const/16 v21, 0x388

    move-object v12, v0

    invoke-static/range {v12 .. v21}, Lcom/vega/edit/base/viewmodel/SearchListsState;->a(Lcom/vega/edit/base/viewmodel/SearchListsState;Lcom/vega/effectplatform/repository/RepoResult;ZILjava/lang/String;ZLjava/util/List;Ljava/util/List;II)Lcom/vega/edit/base/viewmodel/SearchListsState;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p6(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 107
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    instance-of v0, v5, Lcom/vega/edit/base/search/SearchMaterialViewModel$searchSoundEffect$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_6

    move-object v2, v5

    check-cast v2, Lcom/vega/edit/base/search/SearchMaterialViewModel$searchSoundEffect$1;

    iget v4, v2, Lcom/vega/edit/base/search/SearchMaterialViewModel$searchSoundEffect$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_6

    sub-int/2addr v4, v1

    iput v4, v2, Lcom/vega/edit/base/search/SearchMaterialViewModel$searchSoundEffect$1;->t:I

    :goto_0
    iget-object v7, v2, Lcom/vega/edit/base/search/SearchMaterialViewModel$searchSoundEffect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v4, v2, Lcom/vega/edit/base/search/SearchMaterialViewModel$searchSoundEffect$1;->t:I

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v0, :cond_f

    iget-object v4, v2, Lcom/vega/edit/base/search/SearchMaterialViewModel$searchSoundEffect$1;->q:Lcom/vega/edit/base/viewmodel/SearchListsState;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/effectplatform/search/model/SoundEffectSearchResponse;

    if-nez v7, :cond_7

    iget-object v1, v3, Lcom/vega/edit/base/search/SearchMaterialViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v5, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x7fe

    move-object v4, v4

    move v7, v6

    move v9, v6

    move-object v10, v8

    move-object v11, v8

    move v12, v6

    invoke-static/range {v4 .. v13}, Lcom/vega/edit/base/viewmodel/SearchListsState;->a(Lcom/vega/edit/base/viewmodel/SearchListsState;Lcom/vega/effectplatform/repository/RepoResult;ZILjava/lang/String;ZLjava/util/List;Ljava/util/List;II)Lcom/vega/edit/base/viewmodel/SearchListsState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/vega/edit/base/search/SearchMaterialViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/viewmodel/SearchListsState;

    if-nez v4, :cond_2

    new-instance v4, Lcom/vega/edit/base/viewmodel/SearchListsState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v15, 0x7ff

    move-object v4, v4

    move v7, v6

    move v8, v6

    move-object v9, v5

    move v10, v6

    move-object v11, v5

    move-object v12, v5

    move v13, v6

    move v14, v6

    invoke-direct/range {v4 .. v15}, Lcom/vega/edit/base/viewmodel/SearchListsState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;ZIILjava/lang/String;ZLjava/util/List;Ljava/util/List;ZII)V

    :cond_2
    if-nez p2, :cond_3

    new-instance v4, Lcom/vega/edit/base/viewmodel/SearchListsState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v15, 0x7ff

    move-object v4, v4

    move v7, v6

    move v8, v6

    move-object v9, v5

    move v10, v6

    move-object v11, v5

    move-object v12, v5

    move v13, v6

    move v14, v6

    invoke-direct/range {v4 .. v15}, Lcom/vega/edit/base/viewmodel/SearchListsState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;ZIILjava/lang/String;ZLjava/util/List;Ljava/util/List;ZII)V

    :cond_3
    iget-object v5, v4, Lcom/vega/edit/base/viewmodel/SearchListsState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v8, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v5, v8, :cond_4

    iget-boolean v5, v4, Lcom/vega/edit/base/viewmodel/SearchListsState;->b:Z

    if-nez v5, :cond_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v7, v3, Lcom/vega/edit/base/search/SearchMaterialViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x7fe

    move-object v9, v4

    move-object v10, v8

    move v11, v6

    move v12, v6

    move v14, v6

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v17, v6

    invoke-static/range {v9 .. v18}, Lcom/vega/edit/base/viewmodel/SearchListsState;->a(Lcom/vega/edit/base/viewmodel/SearchListsState;Lcom/vega/effectplatform/repository/RepoResult;ZILjava/lang/String;ZLjava/util/List;Ljava/util/List;II)Lcom/vega/edit/base/viewmodel/SearchListsState;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-static {v5}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->f(Lcom/vega/effectplatform/utils/ReportEditSessionManager;)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v3, Lcom/vega/edit/base/search/SearchMaterialViewModel;->c:Lcom/vega/effectplatform/repository/SearchMaterialRepository;

    sget-object v8, Lcom/vega/effectplatform/artist/Constants$EffectType;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v5, Lcom/lemon/librespool/model/gen/StatisticsOptional;

    invoke-direct {v5, v6, v0, v6, v6}, Lcom/lemon/librespool/model/gen/StatisticsOptional;-><init>(ZZZZ)V

    iput-object v4, v2, Lcom/vega/edit/base/search/SearchMaterialViewModel$searchSoundEffect$1;->q:Lcom/vega/edit/base/viewmodel/SearchListsState;

    iput v0, v2, Lcom/vega/edit/base/search/SearchMaterialViewModel$searchSoundEffect$1;->t:I

    move-object/from16 v9, p1

    move-object v10, v5

    move-object v12, v2

    invoke-virtual/range {v7 .. v12}, Lcom/vega/effectplatform/repository/SearchMaterialRepository;->f(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Lcom/lemon/librespool/model/gen/StatisticsOptional;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_0

    return-object v1

    :cond_6
    new-instance v2, Lcom/vega/edit/base/search/SearchMaterialViewModel$searchSoundEffect$1;

    invoke-direct {v2, v3, v5}, Lcom/vega/edit/base/search/SearchMaterialViewModel$searchSoundEffect$1;-><init>(Lcom/vega/edit/base/search/SearchMaterialViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v14, v3, Lcom/vega/edit/base/search/SearchMaterialViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v98, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v7}, Lcom/vega/effectplatform/search/model/SoundEffectSearchResponse;->d()Ljava/util/List;

    move-result-object v1

    new-instance v13, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/search/model/SoundEffect;

    new-instance v1, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    const/16 v16, 0x3

    invoke-virtual {v0}, Lcom/vega/effectplatform/search/model/SoundEffect;->o()Ljava/lang/String;

    move-result-object v20

    new-instance v22, Lcom/vega/effectplatform/artist/data/CoverUrl;

    invoke-virtual {v0}, Lcom/vega/effectplatform/search/model/SoundEffect;->f()Lcom/vega/effectplatform/search/model/CoverUrl;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/effectplatform/search/model/CoverUrl;->d()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Lcom/vega/effectplatform/search/model/SoundEffect;->f()Lcom/vega/effectplatform/search/model/CoverUrl;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/effectplatform/search/model/CoverUrl;->b()Ljava/lang/String;

    move-result-object v24

    const/16 v17, 0x0

    const/16 v29, 0x3c

    move-object/from16 v22, v22

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v30, v17

    invoke-direct/range {v22 .. v30}, Lcom/vega/effectplatform/artist/data/CoverUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/vega/effectplatform/search/model/SoundEffect;->l()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    invoke-virtual {v0}, Lcom/vega/effectplatform/search/model/SoundEffect;->i()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Lcom/vega/effectplatform/search/model/SoundEffect;->q()Z

    move-result v27

    invoke-virtual {v0}, Lcom/vega/effectplatform/search/model/SoundEffect;->m()Lcom/vega/effectplatform/artist/data/Statistics;

    move-result-object v40

    invoke-virtual {v0}, Lcom/vega/effectplatform/search/model/SoundEffect;->d()Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    move-result-object v35

    new-instance v15, Lcom/vega/effectplatform/artist/data/CommonAttr;

    const/16 v18, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v31, 0x0

    const v53, -0x420cd2

    const/16 v54, 0x7

    move/from16 v19, v18

    move-object/from16 v21, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v30, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move/from16 v39, v18

    move/from16 v41, v18

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move/from16 v45, v18

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v55, v17

    invoke-direct/range {v15 .. v55}, Lcom/vega/effectplatform/artist/data/CommonAttr;-><init>(ILjava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/CoverUrl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/vega/effectplatform/artist/data/Statistics;ILcom/vega/effectplatform/artist/data/ReviewInfo;Ljava/util/List;Lcom/vega/effectplatform/artist/data/CopyRightInfo;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v22, Lcom/vega/effectplatform/artist/data/SongItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/search/model/SoundEffect;->n()I

    move-result v23

    invoke-virtual {v0}, Lcom/vega/effectplatform/search/model/SoundEffect;->a()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lcom/vega/effectplatform/search/model/SoundEffect;->g()J

    move-result-wide v25

    invoke-virtual {v0}, Lcom/vega/effectplatform/search/model/SoundEffect;->c()Lcom/vega/effectplatform/artist/data/Beats;

    move-result-object v27

    const/16 v38, 0x3ff0

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move/from16 v30, v18

    move/from16 v31, v18

    move-object/from16 v32, v17

    move/from16 v33, v18

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move/from16 v36, v18

    move-object/from16 v37, v17

    move-object/from16 v39, v17

    invoke-direct/range {v22 .. v39}, Lcom/vega/effectplatform/artist/data/SongItem;-><init>(ILjava/lang/String;JLcom/vega/effectplatform/artist/data/Beats;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v46, 0x7fffff6

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v47, v17

    invoke-direct/range {v18 .. v47}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;-><init>(Lcom/vega/effectplatform/artist/data/CommonAttr;Lcom/vega/effectplatform/artist/data/ArtistSticker;Lcom/vega/effectplatform/artist/data/ArtistWorkArt;Lcom/vega/effectplatform/artist/data/SongItem;Lcom/vega/effectplatform/artist/data/SongItem;Lcom/vega/effectplatform/artist/data/ArtistAuthor;Lcom/vega/effectplatform/artist/data/ArtistFont;Lcom/vega/effectplatform/artist/data/Collection;Lcom/vega/effectplatform/artist/data/Video;Lcom/vega/effectplatform/artist/data/ArtistRecipe;Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;Lcom/vega/effectplatform/artist/data/SearchRsp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Filter;Lcom/vega/effectplatform/artist/data/Image;Lcom/vega/effectplatform/artist/data/ArtistTextAnim;Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;Ljava/lang/Object;Lcom/vega/effectplatform/artist/data/AigcTextParam;Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;Lcom/vega/effectplatform/artist/data/CloneTimbre;Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;Lcom/vega/effectplatform/artist/data/TemplateItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lcom/vega/effectplatform/search/model/SoundEffectSearchResponse;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/vega/effectplatform/search/model/SoundEffectSearchResponse;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v5, v0, v6}, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;-><init>(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v7}, Lcom/vega/effectplatform/search/model/SoundEffectSearchResponse;->a()Ljava/util/List;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/effectplatform/search/model/SoundEffect;

    new-instance v9, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    iget v11, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v11, 0x1

    iput v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Lcom/vega/effectplatform/artist/data/CommonAttr;

    const/16 v18, 0x3

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-virtual {v5}, Lcom/vega/effectplatform/search/model/SoundEffect;->o()Ljava/lang/String;

    move-result-object v22

    new-instance v24, Lcom/vega/effectplatform/artist/data/CoverUrl;

    invoke-virtual {v5}, Lcom/vega/effectplatform/search/model/SoundEffect;->f()Lcom/vega/effectplatform/search/model/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/search/model/CoverUrl;->a()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v5}, Lcom/vega/effectplatform/search/model/SoundEffect;->f()Lcom/vega/effectplatform/search/model/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/search/model/CoverUrl;->b()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v5}, Lcom/vega/effectplatform/search/model/SoundEffect;->f()Lcom/vega/effectplatform/search/model/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/search/model/CoverUrl;->c()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v5}, Lcom/vega/effectplatform/search/model/SoundEffect;->f()Lcom/vega/effectplatform/search/model/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/search/model/CoverUrl;->d()Ljava/lang/String;

    move-result-object v30

    const/16 v59, 0x0

    move-object/from16 v24, v24

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move/from16 v31, v18

    move-object/from16 v32, v19

    invoke-direct/range {v24 .. v32}, Lcom/vega/effectplatform/artist/data/CoverUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/vega/effectplatform/search/model/SoundEffect;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    invoke-virtual {v5}, Lcom/vega/effectplatform/search/model/SoundEffect;->i()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v5}, Lcom/vega/effectplatform/search/model/SoundEffect;->q()Z

    move-result v29

    const-wide/16 v30, 0x0

    const-wide/16 v33, 0x0

    const/16 v58, 0x0

    invoke-virtual {v5}, Lcom/vega/effectplatform/search/model/SoundEffect;->m()Lcom/vega/effectplatform/artist/data/Statistics;

    move-result-object v42

    const v55, -0x400cd2

    const/16 v56, 0x7

    move/from16 v21, v20

    move-object/from16 v23, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v32, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move/from16 v41, v20

    move/from16 v43, v20

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    move/from16 v47, v20

    move-object/from16 v48, v19

    move-object/from16 v49, v19

    move-object/from16 v50, v19

    move-object/from16 v51, v19

    move-object/from16 v52, v19

    move-object/from16 v53, v19

    move-object/from16 v54, v19

    move-object/from16 v57, v19

    invoke-direct/range {v17 .. v57}, Lcom/vega/effectplatform/artist/data/CommonAttr;-><init>(ILjava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/CoverUrl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/vega/effectplatform/artist/data/Statistics;ILcom/vega/effectplatform/artist/data/ReviewInfo;Ljava/util/List;Lcom/vega/effectplatform/artist/data/CopyRightInfo;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/vega/effectplatform/search/model/SoundEffect;->n()I

    move-result v43

    invoke-virtual {v5}, Lcom/vega/effectplatform/search/model/SoundEffect;->a()Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v5}, Lcom/vega/effectplatform/search/model/SoundEffect;->g()J

    move-result-wide v45

    invoke-virtual {v5}, Lcom/vega/effectplatform/search/model/SoundEffect;->c()Lcom/vega/effectplatform/artist/data/Beats;

    move-result-object v47

    invoke-virtual {v5}, Lcom/vega/effectplatform/search/model/SoundEffect;->b()Ljava/lang/String;

    move-result-object v49

    invoke-virtual {v5}, Lcom/vega/effectplatform/search/model/SoundEffect;->p()Z

    move-result v50

    invoke-virtual {v5}, Lcom/vega/effectplatform/search/model/SoundEffect;->e()I

    move-result v51

    invoke-virtual {v5}, Lcom/vega/effectplatform/search/model/SoundEffect;->j()Ljava/lang/String;

    move-result-object v52

    invoke-virtual {v5}, Lcom/vega/effectplatform/search/model/SoundEffect;->k()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/search/model/PgcSong;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/effectplatform/artist/data/PgcSong;

    new-instance v8, Lcom/vega/effectplatform/artist/data/CommonAttr;

    invoke-virtual {v0}, Lcom/vega/effectplatform/search/model/PgcSong;->c()Ljava/lang/String;

    move-result-object v62

    if-nez v62, :cond_9

    move-object/from16 v62, v6

    :cond_9
    invoke-virtual {v0}, Lcom/vega/effectplatform/search/model/PgcSong;->b()Ljava/lang/String;

    move-result-object v68

    if-nez v68, :cond_a

    move-object/from16 v68, v6

    :cond_a
    const-wide/16 v70, 0x0

    const-wide/16 v73, 0x0

    const/16 v95, -0x411

    move-object/from16 v57, v8

    move/from16 v60, v58

    move/from16 v61, v58

    move-object/from16 v63, v59

    move-object/from16 v64, v59

    move-object/from16 v65, v59

    move-object/from16 v66, v59

    move-object/from16 v67, v59

    move/from16 v69, v58

    move-object/from16 v72, v59

    move-object/from16 v75, v59

    move-object/from16 v76, v59

    move-object/from16 v77, v59

    move-object/from16 v78, v59

    move-object/from16 v79, v59

    move-object/from16 v80, v59

    move/from16 v81, v58

    move-object/from16 v82, v59

    move/from16 v83, v58

    move-object/from16 v84, v59

    move-object/from16 v85, v59

    move-object/from16 v86, v59

    move/from16 v87, v58

    move-object/from16 v88, v59

    move-object/from16 v89, v59

    move-object/from16 v90, v59

    move-object/from16 v91, v59

    move-object/from16 v92, v59

    move-object/from16 v93, v59

    move-object/from16 v94, v59

    move/from16 v96, v56

    move-object/from16 v97, v59

    invoke-direct/range {v57 .. v97}, Lcom/vega/effectplatform/artist/data/CommonAttr;-><init>(ILjava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/CoverUrl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/vega/effectplatform/artist/data/Statistics;ILcom/vega/effectplatform/artist/data/ReviewInfo;Ljava/util/List;Lcom/vega/effectplatform/artist/data/CopyRightInfo;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    invoke-virtual {v0}, Lcom/vega/effectplatform/search/model/PgcSong;->a()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_b

    move-object/from16 v19, v6

    :cond_b
    const/16 v25, 0x3e

    move-object/from16 v18, v3

    move-object/from16 v20, v59

    move-object/from16 v21, v59

    move-object/from16 v22, v59

    move-object/from16 v23, v59

    move-object/from16 v24, v59

    move-object/from16 v26, v59

    invoke-direct/range {v18 .. v26}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v8, v3}, Lcom/vega/effectplatform/artist/data/PgcSong;-><init>(Lcom/vega/effectplatform/artist/data/CommonAttr;Lcom/vega/effectplatform/artist/data/ArtistAuthor;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    const/4 v1, 0x0

    :cond_d
    invoke-virtual {v5}, Lcom/vega/effectplatform/search/model/SoundEffect;->h()I

    move-result v56

    const/16 v58, 0x2410

    new-instance v23, Lcom/vega/effectplatform/artist/data/SongItem;

    move-object/from16 v42, v23

    move-object/from16 v48, v59

    move/from16 v53, v11

    move-object/from16 v54, v59

    move-object/from16 v55, v1

    move-object/from16 v57, v59

    invoke-direct/range {v42 .. v59}, Lcom/vega/effectplatform/artist/data/SongItem;-><init>(ILjava/lang/String;JLcom/vega/effectplatform/artist/data/Beats;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v46, 0x7ffffee

    new-instance v2, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-object/from16 v18, v2

    move-object/from16 v19, v17

    move-object/from16 v20, v59

    move-object/from16 v21, v59

    move-object/from16 v22, v59

    move-object/from16 v24, v59

    move-object/from16 v25, v59

    move-object/from16 v26, v59

    move-object/from16 v27, v59

    move-object/from16 v28, v59

    move-object/from16 v29, v59

    move-object/from16 v30, v59

    move-object/from16 v31, v59

    move-object/from16 v32, v59

    move-object/from16 v33, v59

    move-object/from16 v34, v59

    move-object/from16 v35, v59

    move-object/from16 v36, v59

    move-object/from16 v37, v59

    move-object/from16 v38, v59

    move-object/from16 v39, v59

    move-object/from16 v40, v59

    move-object/from16 v41, v59

    move-object/from16 v42, v59

    move-object/from16 v43, v59

    move-object/from16 v44, v59

    move-object/from16 v45, v59

    move-object/from16 v47, v59

    invoke-direct/range {v18 .. v47}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;-><init>(Lcom/vega/effectplatform/artist/data/CommonAttr;Lcom/vega/effectplatform/artist/data/ArtistSticker;Lcom/vega/effectplatform/artist/data/ArtistWorkArt;Lcom/vega/effectplatform/artist/data/SongItem;Lcom/vega/effectplatform/artist/data/SongItem;Lcom/vega/effectplatform/artist/data/ArtistAuthor;Lcom/vega/effectplatform/artist/data/ArtistFont;Lcom/vega/effectplatform/artist/data/Collection;Lcom/vega/effectplatform/artist/data/Video;Lcom/vega/effectplatform/artist/data/ArtistRecipe;Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;Lcom/vega/effectplatform/artist/data/SearchRsp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Filter;Lcom/vega/effectplatform/artist/data/Image;Lcom/vega/effectplatform/artist/data/ArtistTextAnim;Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;Ljava/lang/Object;Lcom/vega/effectplatform/artist/data/AigcTextParam;Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;Lcom/vega/effectplatform/artist/data/CloneTimbre;Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;Lcom/vega/effectplatform/artist/data/TemplateItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lcom/vega/effectplatform/search/model/SoundEffectSearchResponse;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/effectplatform/search/model/SoundEffectSearchResponse;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v2, v1, v0, v6}, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;-><init>(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v7}, Lcom/vega/effectplatform/search/model/SoundEffectSearchResponse;->c()Ljava/lang/String;

    move-result-object v101

    const/16 v99, 0x0

    const/16 v102, 0x1

    const/16 v106, 0x70c

    move-object/from16 v97, v4

    move/from16 v100, v99

    move-object/from16 v103, v13

    move-object/from16 v104, v10

    move/from16 v105, v99

    invoke-static/range {v97 .. v106}, Lcom/vega/edit/base/viewmodel/SearchListsState;->a(Lcom/vega/edit/base/viewmodel/SearchListsState;Lcom/vega/effectplatform/repository/RepoResult;ZILjava/lang/String;ZLjava/util/List;Ljava/util/List;II)Lcom/vega/edit/base/viewmodel/SearchListsState;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
