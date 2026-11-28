.class public Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;
.super Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$WhenMappings;
    }
.end annotation


# instance fields
.field public f:Lcom/vega/property/entity/PropertyItemActionType;

.field public final g:Lkotlin/Lazy;

.field public final h:Lcom/vega/property/entity/PropertyItemActionType;

.field public i:I

.field public j:Ljava/lang/String;

.field public final k:Z


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V

    sget-object v1, Lcom/vega/property/entity/PropertyItemActionType;->e:Lcom/vega/property/entity/PropertyItemActionType;

    iput-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->f:Lcom/vega/property/entity/PropertyItemActionType;

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$styleConfig$2;

    invoke-direct {v0, p1}, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$styleConfig$2;-><init>(Lcom/vega/property/entity/PropertyScene;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->g:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->h:Lcom/vega/property/entity/PropertyItemActionType;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/widget/CloudStyleConfig;

    iget-boolean v0, v0, Lcom/vega/main/widget/CloudStyleConfig;->a:Z

    if-eqz v0, :cond_0

    const v0, 0x7f081963

    :goto_0
    iput v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->i:I

    const v0, 0x7f121e35

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->j:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->k:Z

    return-void

    :cond_0
    const v0, 0x7f081962

    goto :goto_0
.end method

.method public static n(Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p2

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    instance-of v1, v5, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$execute$1;

    if-eqz v1, :cond_15

    move-object v7, v5

    check-cast v7, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$execute$1;

    iget v4, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$execute$1;->v:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_15

    sub-int/2addr v4, v2

    iput v4, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$execute$1;->v:I

    :goto_0
    iget-object v2, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$execute$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$execute$1;->v:I

    const/4 v13, 0x0

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v8, :cond_8

    if-ne v1, v9, :cond_23

    iget v4, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$execute$1;->s:I

    iget-object v3, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$execute$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$execute$1;->q:Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    instance-of v2, v2, Lcom/vega/property/entity/PResult$Success;

    const-string v1, "home"

    const-string v11, "library"

    if-eqz v2, :cond_1e

    if-nez v4, :cond_16

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v4, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->f:Lcom/vega/property/entity/PropertyItemActionType;

    sget-object v2, Lcom/vega/property/entity/PropertyItemActionType;->e:Lcom/vega/property/entity/PropertyItemActionType;

    if-ne v4, v2, :cond_7

    const/4 v7, 0x1

    :goto_3
    sget-object v2, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->a:Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;

    invoke-static {v9}, Lcom/vega/property/entity/utils/PropertyEntityExtKt;->f(Lcom/vega/property/entity/PropertyFileItemData;)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->a(J)Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;

    move-result-object v4

    if-eqz v7, :cond_6

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->a(Ljava/util/List;)V

    :goto_4
    invoke-virtual {v9, v7}, Lcom/vega/property/entity/PropertyFileItemData;->setFavorite(Z)V

    instance-of v2, v9, Lcom/vega/property/entity/file/LocalDraftFile;

    const v6, -0x40000001    # -1.9999999f

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    check-cast v9, Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v2, v9, Lcom/vega/property/entity/file/LocalDraftFile;->g:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    if-eqz v2, :cond_2

    invoke-static {v2, v5, v13, v7, v6}, Lcom/vega/edit/base/operation/SimpleProjectInfo;->a(Lcom/vega/edit/base/operation/SimpleProjectInfo;Ljava/lang/String;ZII)Lcom/vega/edit/base/operation/SimpleProjectInfo;

    move-result-object v5

    :cond_2
    iput-object v5, v9, Lcom/vega/property/entity/file/LocalDraftFile;->g:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    goto :goto_2

    :cond_3
    instance-of v2, v9, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v2, :cond_1

    check-cast v9, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v4, v9, Lcom/vega/property/entity/file/LocalCloudDraftFile;->a:Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v4, :cond_5

    iget-object v2, v4, Lcom/vega/property/entity/file/LocalDraftFile;->g:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    if-eqz v2, :cond_4

    invoke-static {v2, v5, v13, v7, v6}, Lcom/vega/edit/base/operation/SimpleProjectInfo;->a(Lcom/vega/edit/base/operation/SimpleProjectInfo;Ljava/lang/String;ZII)Lcom/vega/edit/base/operation/SimpleProjectInfo;

    move-result-object v5

    :cond_4
    iput-object v5, v4, Lcom/vega/property/entity/file/LocalDraftFile;->g:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    invoke-virtual {v4, v7}, Lcom/vega/property/entity/PropertyFileItemData;->setFavorite(Z)V

    :cond_5
    iget-object v2, v9, Lcom/vega/property/entity/file/LocalCloudDraftFile;->b:Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v7}, Lcom/vega/property/entity/PropertyFileItemData;->setFavorite(Z)V

    goto :goto_2

    :cond_6
    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->c(Ljava/util/List;)V

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    goto :goto_3

    :cond_8
    iget v4, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$execute$1;->s:I

    iget-object v3, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$execute$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$execute$1;->q:Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_c

    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_a
    const/4 v4, 0x1

    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v1, :cond_24

    check-cast v1, Lcom/vega/property/entity/file/CreativesMaterialFile;

    iget-object v1, v1, Lcom/vega/property/entity/file/CreativesMaterialFile;->a:Lcom/vega/core/creatives/data/FileEntry;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_6
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const-wide/16 v1, 0x0

    goto :goto_6

    :cond_c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v1}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v2

    sget-object v1, Lcom/vega/property/entity/PropertyFileType;->i:Lcom/vega/property/entity/PropertyFileType;

    if-ne v2, v1, :cond_f

    goto :goto_7

    :cond_d
    new-instance v6, Lcom/vega/core/creatives/data/UpdateFavorite;

    iget-object v2, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->f:Lcom/vega/property/entity/PropertyItemActionType;

    sget-object v1, Lcom/vega/property/entity/PropertyItemActionType;->e:Lcom/vega/property/entity/PropertyItemActionType;

    if-ne v2, v1, :cond_e

    const/4 v1, 0x1

    :goto_8
    invoke-direct {v6, v1}, Lcom/vega/core/creatives/data/UpdateFavorite;-><init>(Z)V

    new-instance v2, Lcom/vega/core/creatives/data/UpdateEntriesRequest;

    invoke-direct {v2, v9, v6}, Lcom/vega/core/creatives/data/UpdateEntriesRequest;-><init>(Ljava/util/List;Lcom/vega/core/creatives/data/EntryUpdates;)V

    new-instance v1, Lcom/vega/property/creatives/repo/AiLibraryRepository;

    invoke-direct {v1}, Lcom/vega/property/creatives/repo/AiLibraryRepository;-><init>()V

    iput-object v0, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$execute$1;->q:Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;

    iput-object v3, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$execute$1;->r:Ljava/lang/Object;

    iput v8, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$execute$1;->s:I

    iput v8, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$execute$1;->v:I

    invoke-virtual {v1, v2, v7}, Lcom/vega/property/creatives/repo/AiLibraryRepository;->e(Lcom/vega/core/creatives/data/UpdateEntriesRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_e
    const/4 v1, 0x0

    goto :goto_8

    :cond_f
    const/4 v4, 0x0

    new-instance v6, Lcom/vega/property/usecase/favorite/FavoriteUseCase;

    invoke-direct {v6}, Lcom/vega/property/usecase/favorite/FavoriteUseCase;-><init>()V

    iput-object v0, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$execute$1;->q:Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;

    iput-object v3, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$execute$1;->r:Ljava/lang/Object;

    iput v13, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$execute$1;->s:I

    iput v9, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$execute$1;->v:I

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v2, Lcom/vega/property/entity/PResult$Success;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v2, v1}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_9
    if-ne v2, v5, :cond_0

    return-object v5

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v8, :cond_14

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v2}, Lcom/vega/property/entity/PropertyFileItemData;->isFavorite()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v6, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->a:Lcom/vega/property/optional/repo/PropertyFavoriteRepository;

    invoke-virtual {v1, v3, v7}, Lcom/vega/property/optional/repo/PropertyFavoriteRepository;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_11

    goto :goto_9

    :cond_11
    check-cast v2, Lcom/vega/property/entity/PResult;

    goto :goto_9

    :cond_12
    iget-object v1, v6, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->a:Lcom/vega/property/optional/repo/PropertyFavoriteRepository;

    invoke-virtual {v1, v2, v7}, Lcom/vega/property/optional/repo/PropertyFavoriteRepository;->b(Lcom/vega/property/entity/PropertyFileItemData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_13

    goto :goto_9

    :cond_13
    check-cast v2, Lcom/vega/property/entity/PResult;

    goto :goto_9

    :cond_14
    iget-object v1, v6, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->a:Lcom/vega/property/optional/repo/PropertyFavoriteRepository;

    invoke-virtual {v1, v3, v7}, Lcom/vega/property/optional/repo/PropertyFavoriteRepository;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_9

    :cond_15
    new-instance v7, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$execute$1;

    invoke-direct {v7, v0, v5}, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$execute$1;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_16
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v4, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->f:Lcom/vega/property/entity/PropertyItemActionType;

    sget-object v2, Lcom/vega/property/entity/PropertyItemActionType;->e:Lcom/vega/property/entity/PropertyItemActionType;

    if-ne v4, v2, :cond_17

    const/4 v2, 0x1

    :goto_b
    invoke-virtual {v5, v2}, Lcom/vega/property/entity/PropertyFileItemData;->setFavorite(Z)V

    goto :goto_a

    :cond_17
    const/4 v2, 0x0

    goto :goto_b

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v2, :cond_19

    const/4 v2, 0x2

    :goto_d
    add-int/2addr v7, v2

    goto :goto_c

    :cond_19
    const/4 v2, 0x1

    goto :goto_d

    :cond_1a
    iget-object v4, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->f:Lcom/vega/property/entity/PropertyItemActionType;

    sget-object v2, Lcom/vega/property/entity/PropertyItemActionType;->f:Lcom/vega/property/entity/PropertyItemActionType;

    const-string v6, ""

    if-ne v4, v2, :cond_1c

    sget-object v5, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v4, v0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->a:Lcom/vega/property/entity/PropertyScene;

    sget-object v2, Lcom/vega/property/entity/PropertyScene;->B:Lcom/vega/property/entity/PropertyScene;

    if-ne v4, v2, :cond_1b

    :goto_e
    const-string v2, "removefavorite"

    invoke-static {v5, v2, v1}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->u(Lcom/vega/property/optional/repo/utils/PropertyReportUtil;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v13

    const v1, 0x7f1000b1

    invoke-virtual {v4, v1, v7, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    const/16 p1, 0x1fe

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 p0, v13

    invoke-static/range {v12 .. v20}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_f
    sget-object v1, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->a:Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;

    invoke-static {v1, v0, v3}, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->d(Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;Ljava/util/List;)V

    goto :goto_12

    :cond_1b
    move-object v1, v11

    goto :goto_e

    :cond_1c
    sget-object v2, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v2}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v14

    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v13

    const v2, 0x7f1000b0

    invoke-virtual {v5, v2, v7, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;->a:Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;

    const v2, 0x7f122009

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    sget-object v18, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;->e:Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

    iget-object v4, v0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->a:Lcom/vega/property/entity/PropertyScene;

    sget-object v2, Lcom/vega/property/entity/PropertyScene;->B:Lcom/vega/property/entity/PropertyScene;

    if-ne v4, v2, :cond_1d

    :goto_10
    new-instance v2, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$showSuccessToast$1;

    invoke-direct {v2, v0, v3, v14}, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$showSuccessToast$1;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;Ljava/util/List;Landroid/app/Activity;)V

    const/16 p2, 0x18

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    invoke-static/range {v13 .. v21}, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;->a(Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;FLcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_f

    :cond_1d
    move-object v1, v11

    goto :goto_10

    :cond_1e
    iget-object v3, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->f:Lcom/vega/property/entity/PropertyItemActionType;

    sget-object v2, Lcom/vega/property/entity/PropertyItemActionType;->f:Lcom/vega/property/entity/PropertyItemActionType;

    if-ne v3, v2, :cond_21

    const v2, 0x7f122089

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v12

    const/16 v18, 0x0

    const/16 p1, 0x1fe

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 p0, v13

    invoke-static/range {v12 .. v20}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v3, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v2, v0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->a:Lcom/vega/property/entity/PropertyScene;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->B:Lcom/vega/property/entity/PropertyScene;

    if-ne v2, v0, :cond_20

    :goto_11
    const-string v0, "removefail"

    invoke-static {v3, v0, v1}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->u(Lcom/vega/property/optional/repo/utils/PropertyReportUtil;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    move-object v1, v11

    goto :goto_11

    :cond_21
    sget-object v2, Lcom/vega/property/entity/PropertyItemActionType;->e:Lcom/vega/property/entity/PropertyItemActionType;

    if-ne v3, v2, :cond_1f

    const v2, 0x7f122080

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v12

    const/16 v18, 0x0

    const/16 p1, 0x1fe

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 p0, v13

    invoke-static/range {v12 .. v20}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v3, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v2, v0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->a:Lcom/vega/property/entity/PropertyScene;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->B:Lcom/vega/property/entity/PropertyScene;

    if-ne v2, v0, :cond_22

    :goto_13
    const-string v0, "addfail"

    invoke-static {v3, v0, v1}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->u(Lcom/vega/property/optional/repo/utils/PropertyReportUtil;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_22
    move-object v1, v11

    goto :goto_13

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.property.entity.file.CreativesMaterialFile"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p3, p4}, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->n(Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->i:I

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->k:Z

    return v0
.end method

.method public final f()Lcom/vega/property/entity/PropertyItemActionType;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->f:Lcom/vega/property/entity/PropertyItemActionType;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lcom/vega/property/entity/PropertyItemActionType;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->h:Lcom/vega/property/entity/PropertyItemActionType;

    return-object v0
.end method

.method public final o()V
    .locals 2

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->e:Lcom/vega/property/entity/PropertyItemActionType;

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->f:Lcom/vega/property/entity/PropertyItemActionType;

    const v0, 0x7f121e35

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/widget/CloudStyleConfig;

    iget-boolean v0, v0, Lcom/vega/main/widget/CloudStyleConfig;->a:Z

    if-eqz v0, :cond_0

    const v0, 0x7f081963

    :goto_0
    iput v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->i:I

    return-void

    :cond_0
    const v0, 0x7f081962

    goto :goto_0
.end method

.method public final p()V
    .locals 2

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->f:Lcom/vega/property/entity/PropertyItemActionType;

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->f:Lcom/vega/property/entity/PropertyItemActionType;

    const v0, 0x7f121e40

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/widget/CloudStyleConfig;

    iget-boolean v0, v0, Lcom/vega/main/widget/CloudStyleConfig;->a:Z

    if-eqz v0, :cond_0

    const v0, 0x7f081965

    :goto_0
    iput v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->i:I

    return-void

    :cond_0
    const v0, 0x7f081964

    goto :goto_0
.end method

.method public final q(Ljava/util/List;Lcom/vega/property/entity/PItemActionPanelType;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Lcom/vega/property/entity/PItemActionPanelType;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->a:Lcom/vega/property/entity/PropertyScene;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->x:Lcom/vega/property/entity/PropertyScene;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->y:Lcom/vega/property/entity/PropertyScene;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Lcom/vega/property/entity/PItemActionPanelType;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->p()V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/vega/property/entity/PItemActionPanelType;->a()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    if-eqz p1, :cond_2

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->isFavorite()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->p()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->o()V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->o()V

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->isFavorite()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->o()V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->p()V

    goto :goto_0
.end method
