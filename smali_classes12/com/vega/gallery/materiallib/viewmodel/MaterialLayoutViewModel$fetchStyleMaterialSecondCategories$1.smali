.class public final Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialSecondCategories$1;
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
    c = "com.vega.gallery.materiallib.viewmodel.MaterialLayoutViewModel$fetchStyleMaterialSecondCategories$1"
    f = "MaterialLayoutViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x49d
    }
    m = "invokeSuspend"
    n = {
        "preState",
        "firstCategory",
        "firstCategoryIndex"
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:I

.field public t:I

.field public final synthetic u:Z

.field public final synthetic v:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;


# direct methods
.method public constructor <init>(ZLcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialSecondCategories$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialSecondCategories$1;->u:Z

    iput-object p2, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialSecondCategories$1;->v:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialSecondCategories$1;

    iget-boolean v1, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialSecondCategories$1;->u:Z

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialSecondCategories$1;->v:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialSecondCategories$1;-><init>(ZLcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 25

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, p0

    iget v2, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialSecondCategories$1;->t:I

    const/4 v0, 0x0

    const-string v6, "fetchStyleMaterialSecondCategories: "

    const-string v4, "Search.MaterialLayoutViewModel"

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v5, :cond_20

    iget v2, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialSecondCategories$1;->s:I

    iget-object v9, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialSecondCategories$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialSecondCategories$1;->q:Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->g:Ljava/util/List;

    :cond_2
    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "fetchStyleMaterialSecondCategories2: "

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v3, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialSecondCategories$1;->v:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v5, v3, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    if-nez v8, :cond_5

    sget-object v15, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->b:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    :goto_0
    if-eqz v8, :cond_18

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v11, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v12, Lcom/vega/gallery/ui/header/StyleMaterialFolderInfo;

    iget-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2d

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getSmall()Ljava/lang/String;

    invoke-direct {v12, v13, v10, v7}, Lcom/vega/gallery/ui/header/StyleMaterialFolderInfo;-><init>(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v15, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    goto :goto_0

    :cond_6
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialSecondCategories$1;->u:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialSecondCategories$1;->v:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v2, v2, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;

    if-eqz v3, :cond_8

    iget-object v2, v3, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    :goto_2
    sget-object v9, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->c:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    if-ne v2, v9, :cond_9

    iget-boolean v2, v3, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->f:Z

    if-nez v2, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v2, v0

    goto :goto_2

    :cond_9
    iget-object v2, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialSecondCategories$1;->v:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v2, v2, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_a

    iget-object v15, v3, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->g:Ljava/util/List;

    if-nez v15, :cond_b

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    :cond_b
    new-instance v8, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;

    iget-boolean v10, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialSecondCategories$1;->u:Z

    const/4 v11, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x3c

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v8 .. v16}, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;-><init>(Lcom/vega/gallery/materiallib/viewmodel/RepoResult;ZZZIZLjava/util/List;I)V

    invoke-virtual {v2, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_f

    iget v2, v3, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->e:I

    iget-boolean v8, v3, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->c:Z

    if-nez v8, :cond_c

    add-int/lit8 v2, v2, 0x1

    :cond_c
    :goto_3
    iget-boolean v8, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialSecondCategories$1;->u:Z

    if-nez v8, :cond_d

    const/4 v2, 0x0

    :cond_d
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :cond_e
    :goto_4
    iget-object v8, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v8, :cond_10

    iget-object v8, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialSecondCategories$1;->v:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v8, v8, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->r:Ljava/util/List;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v2, v8, :cond_10

    iget-object v8, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialSecondCategories$1;->v:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v8, v8, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->r:Ljava/util/List;

    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v8, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_f
    const/4 v2, 0x0

    goto :goto_3

    :cond_10
    sget-boolean v8, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v8, :cond_11

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v8, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v8, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v8, :cond_14

    iget-object v0, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialSecondCategories$1;->v:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v4, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v6, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    if-eqz v3, :cond_12

    iget-object v3, v3, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->g:Ljava/util/List;

    if-nez v3, :cond_13

    :cond_12
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_13
    new-instance v5, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;

    iget-boolean v0, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialSecondCategories$1;->u:Z

    const/16 v13, 0x20

    move v9, v11

    move v11, v11

    move v7, v0

    move v8, v11

    move v10, v2

    move-object v12, v3

    invoke-direct/range {v5 .. v13}, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;-><init>(Lcom/vega/gallery/materiallib/viewmodel/RepoResult;ZZZIZLjava/util/List;I)V

    invoke-virtual {v4, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    check-cast v8, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    sget-object v10, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    sget-object v12, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->d:Ljava/util/Map;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    check-cast v12, Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_15

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_15
    sget-object v13, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->e:Ljava/util/Map;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    check-cast v13, Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_5
    move-object/from16 v17, v12

    move/from16 v20, v19

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move/from16 v23, v16

    move-object/from16 v24, v0

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v24}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;-><init>(Ljava/util/List;ZIILjava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-boolean v13, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialSecondCategories$1;->u:Z

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    if-nez v13, :cond_16

    const/16 v11, 0x1e

    :goto_6
    sget-object v8, Lcom/vega/effectplatform/loki/EffectPanel;->v0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v8, v8, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iput-object v3, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialSecondCategories$1;->q:Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;

    iput-object v9, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialSecondCategories$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialSecondCategories$1;->s:I

    iput v5, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialSecondCategories$1;->t:I

    invoke-virtual {v10, v12, v11, v8, v1}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->m(IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    return-object v7

    :cond_16
    const/16 v11, 0x18

    goto :goto_6

    :cond_17
    const/16 v18, 0x0

    goto :goto_5

    :goto_7
    if-nez v11, :cond_1d

    :cond_18
    if-nez v0, :cond_19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_19
    if-eqz v8, :cond_1b

    :goto_8
    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->c()Z

    move-result v17

    :goto_9
    iget-object v3, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialSecondCategories$1;->v:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v3, v3, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->r:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1a

    const/16 v18, 0x1

    :goto_a
    new-instance v14, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;

    iget-boolean v1, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialSecondCategories$1;->u:Z

    const/16 v20, 0x0

    const/16 v22, 0x20

    move/from16 v16, v1

    move/from16 v19, v2

    move-object/from16 v21, v0

    invoke-direct/range {v14 .. v22}, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;-><init>(Lcom/vega/gallery/materiallib/viewmodel/RepoResult;ZZZIZLjava/util/List;I)V

    invoke-virtual {v5, v14}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    const/16 v18, 0x0

    goto :goto_a

    :cond_1b
    const/16 v17, 0x1

    goto :goto_9

    :cond_1c
    iget-boolean v4, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialSecondCategories$1;->u:Z

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1e

    :cond_1d
    :goto_b
    move-object v0, v11

    goto :goto_8

    :cond_1e
    if-nez v4, :cond_1f

    goto :goto_b

    :cond_1f
    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    goto :goto_7

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
