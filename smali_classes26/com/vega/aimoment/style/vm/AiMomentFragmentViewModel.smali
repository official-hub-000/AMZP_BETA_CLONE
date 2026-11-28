.class public final Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:Lcom/vega/aimoment/style/AiMomentStyleDataManager;

.field public final b:Lkotlinx/coroutines/sync/Mutex;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aimoment/style/SuggestionItem;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

.field public final g:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$Companion;-><init>()V

    const-string v0, "AiMomentFragmentViewModel"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->b:Lkotlinx/coroutines/sync/Mutex;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static k6(Ljava/util/List;)Z
    .locals 13

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const v5, 0x7f1202db

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return v6

    :cond_0
    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    :goto_1
    add-long/2addr v4, v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0xbb8

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x3a98

    cmp-long v0, v4, v1

    if-gez v0, :cond_4

    :cond_3
    const v5, 0x7f120184

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return v6

    :cond_4
    const-wide/32 v1, 0x927c0

    cmp-long v0, v4, v1

    if-lez v0, :cond_5

    const-string v5, "Exceeds 10 minutes"

    const/4 v11, 0x0

    const/16 p0, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    const v5, 0x7f120135

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return v6

    :cond_5
    return v3
.end method


# virtual methods
.method public final l6()Lcom/vega/aimoment/style/AiMomentStyleDataManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->a:Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dataManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m6()Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->l6()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-boolean v0, v0, Lcom/vega/aimoment/style/AiMomentData;->p:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final n6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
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

    move-object/from16 v5, p2

    move-object/from16 v2, p1

    instance-of v0, v5, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugList$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugList$1;

    iget v4, v6, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugList$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v6, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugList$1;->u:I

    :goto_0
    iget-object v4, v6, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugList$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v6, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugList$1;->u:I

    const/4 v7, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v10, :cond_1

    iget-object v5, v6, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugList$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v6, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugList$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugList$1;

    invoke-direct {v6, v3, v5}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugList$1;-><init>(Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->b:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v6, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugList$1;->q:Ljava/lang/Object;

    iput-object v5, v6, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugList$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v10, v6, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugList$1;->u:I

    invoke-interface {v5, v7, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, v3, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->f:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_4
    iget-object v0, v3, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/style/SuggestionItem;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/vega/aimoment/style/SuggestionItem;->b:Lcom/vega/aimoment/style/ItemType;

    :goto_2
    sget-object v0, Lcom/vega/aimoment/style/ItemType;->c:Lcom/vega/aimoment/style/ItemType;

    if-eq v1, v0, :cond_5

    iget-object v0, v3, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/style/SuggestionItem;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/aimoment/style/SuggestionItem;->b:Lcom/vega/aimoment/style/ItemType;

    :goto_3
    sget-object v0, Lcom/vega/aimoment/style/ItemType;->d:Lcom/vega/aimoment/style/ItemType;

    if-ne v1, v0, :cond_6

    :cond_5
    iget-object v0, v3, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    :cond_6
    iget-object v9, v3, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lcom/vega/aimoment/style/SuggestionItem;

    sget-object v0, Lcom/vega/aimoment/style/ItemType;->b:Lcom/vega/aimoment/style/ItemType;

    invoke-direct {v1, v2, v0}, Lcom/vega/aimoment/style/SuggestionItem;-><init>(Ljava/lang/String;Lcom/vega/aimoment/style/ItemType;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v1, v7

    goto :goto_3

    :cond_8
    move-object v1, v7

    goto :goto_2

    :cond_9
    invoke-interface {v9, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->f:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->b()Z

    move-result v0

    if-ne v0, v10, :cond_a

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_b

    iget-object v4, v3, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    new-instance v2, Lcom/vega/aimoment/style/SuggestionItem;

    const-string v1, ""

    sget-object v0, Lcom/vega/aimoment/style/ItemType;->d:Lcom/vega/aimoment/style/ItemType;

    invoke-direct {v2, v1, v0}, Lcom/vega/aimoment/style/SuggestionItem;-><init>(Ljava/lang/String;Lcom/vega/aimoment/style/ItemType;)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    invoke-interface {v5, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->l6()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v0, v3, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/aimoment/style/SuggestionItem;

    iget-object v1, v0, Lcom/vega/aimoment/style/SuggestionItem;->b:Lcom/vega/aimoment/style/ItemType;

    sget-object v0, Lcom/vega/aimoment/style/ItemType;->b:Lcom/vega/aimoment/style/ItemType;

    if-ne v1, v0, :cond_d

    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_c

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/style/SuggestionItem;

    iget-object v0, v0, Lcom/vega/aimoment/style/SuggestionItem;->a:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    const v27, 0x3fff7f

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    invoke-static/range {v7 .. v27}, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a(Lcom/vega/aimoment/style/AiMomentStyleDataManager;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;I)V

    iget-object v0, v3, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v5, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final o6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugListWhenAddJob$1;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugListWhenAddJob$1;

    iget v2, v6, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugListWhenAddJob$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugListWhenAddJob$1;->t:I

    :goto_0
    iget-object v5, v6, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugListWhenAddJob$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v6, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugListWhenAddJob$1;->t:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v3, v6, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugListWhenAddJob$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugListWhenAddJob$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugListWhenAddJob$1;-><init>(Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->b:Lkotlinx/coroutines/sync/Mutex;

    iput-object v3, v6, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugListWhenAddJob$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v6, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugListWhenAddJob$1;->t:I

    invoke-interface {v3, v4, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, ""

    if-eqz v0, :cond_4

    :try_start_1
    iget-object v2, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    new-instance v1, Lcom/vega/aimoment/style/SuggestionItem;

    sget-object v0, Lcom/vega/aimoment/style/ItemType;->c:Lcom/vega/aimoment/style/ItemType;

    invoke-direct {v1, v5, v0}, Lcom/vega/aimoment/style/SuggestionItem;-><init>(Ljava/lang/String;Lcom/vega/aimoment/style/ItemType;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/style/SuggestionItem;

    iget-object v1, v0, Lcom/vega/aimoment/style/SuggestionItem;->b:Lcom/vega/aimoment/style/ItemType;

    sget-object v0, Lcom/vega/aimoment/style/ItemType;->b:Lcom/vega/aimoment/style/ItemType;

    if-ne v1, v0, :cond_5

    iget-object v2, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    new-instance v1, Lcom/vega/aimoment/style/SuggestionItem;

    sget-object v0, Lcom/vega/aimoment/style/ItemType;->d:Lcom/vega/aimoment/style/ItemType;

    invoke-direct {v1, v5, v0}, Lcom/vega/aimoment/style/SuggestionItem;-><init>(Ljava/lang/String;Lcom/vega/aimoment/style/ItemType;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final p6(Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->l6()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-boolean v0, v0, Lcom/vega/aimoment/style/AiMomentData;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->l6()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    const v24, 0x3fff7f

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    invoke-static/range {v4 .. v24}, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a(Lcom/vega/aimoment/style/AiMomentStyleDataManager;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;I)V

    iget-object v0, v3, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, v3, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->f:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    if-eqz v0, :cond_1

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    move-object/from16 v5, p2

    move-object v3, v0

    move-object v4, v2

    move-object v6, v1

    invoke-static/range {v3 .. v10}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->h(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;JII)V

    :cond_1
    return-void
.end method
