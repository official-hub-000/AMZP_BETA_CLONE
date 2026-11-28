.class public final Lcom/vega/property/usecase/home/PropertyPageUseCase;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/usecase/home/PropertyPageUseCase$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lcom/vega/property/optional/repo/PropertyRepository;

.field public final b:Lcom/vega/property/optional/repo/CommonConfigRepository;

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/property/entity/api/RelationshipItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/property/entity/api/RelationshipItemInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/usecase/home/PropertyPageUseCase$Companion;

    invoke-direct {v0}, Lcom/vega/property/usecase/home/PropertyPageUseCase$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/property/optional/repo/PropertyRepository;

    invoke-direct {v0}, Lcom/vega/property/optional/repo/PropertyRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase;->a:Lcom/vega/property/optional/repo/PropertyRepository;

    new-instance v0, Lcom/vega/property/optional/repo/CommonConfigRepository;

    invoke-direct {v0}, Lcom/vega/property/optional/repo/CommonConfigRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase;->b:Lcom/vega/property/optional/repo/CommonConfigRepository;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase;->f:Ljava/util/Map;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase;->g:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method public static f(Lcom/vega/property/usecase/home/PropertyPageUseCase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, v0, p0, v1}, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2;-><init>(ILcom/vega/property/usecase/home/PropertyPageUseCase;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static h(Ljava/util/Map;)Ljava/util/List;
    .locals 16

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v0, 0x6

    invoke-static {v6, v5, v4, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->a:Lcom/vega/gallery/local/MediaDataLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->l:Ljava/lang/String;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v13, Lcom/vega/gallery/ui/header/FolderType;->b:Lcom/vega/gallery/ui/header/FolderType;

    :goto_2
    sget-object v0, Lcom/vega/gallery/ui/header/FolderType;->b:Lcom/vega/gallery/ui/header/FolderType;

    if-ne v13, v0, :cond_0

    const v0, 0x7f1214b7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    :cond_0
    new-instance v8, Lcom/vega/gallery/ui/header/FolderInfo;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    const/4 v14, 0x0

    const/16 p0, 0x60

    move-object v15, v14

    invoke-direct/range {v8 .. v16}, Lcom/vega/gallery/ui/header/FolderInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/local/MediaData;ILcom/vega/gallery/ui/header/FolderType;Lcom/vega/gallery/api/local/repo/model/FolderKey;Ljava/lang/String;I)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->m:Ljava/lang/String;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v13, Lcom/vega/gallery/ui/header/FolderType;->c:Lcom/vega/gallery/ui/header/FolderType;

    goto :goto_2

    :cond_2
    sget-object v13, Lcom/vega/gallery/ui/header/FolderType;->a:Lcom/vega/gallery/ui/header/FolderType;

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/gallery/local/MediaData;

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchAllLocalDraft$2;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, p0, v0, v1}, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchAllLocalDraft$2;-><init>(Lcom/vega/property/usecase/home/PropertyPageUseCase;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchCacheCloudDraft$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchCacheCloudDraft$2;-><init>(Lcom/vega/property/usecase/home/PropertyPageUseCase;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchLocalAlbumFolder$1;

    if-eqz v0, :cond_2

    move-object v10, p2

    check-cast v10, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchLocalAlbumFolder$1;

    iget v2, v10, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchLocalAlbumFolder$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchLocalAlbumFolder$1;->s:I

    :goto_0
    iget-object v3, v10, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchLocalAlbumFolder$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v10, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchLocalAlbumFolder$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/Map;

    invoke-static {v3}, Lcom/vega/property/usecase/home/PropertyPageUseCase;->h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/gallery/local/MediaDataLoader;->a:Lcom/vega/gallery/local/MediaDataLoader;

    const v5, 0x1003f

    const/4 v6, 0x0

    const-string v7, "library"

    const/4 v8, 0x1

    const/16 v11, 0x20

    iput v0, v10, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchLocalAlbumFolder$1;->s:I

    move-object v4, p1

    move-object v9, v6

    invoke-static/range {v3 .. v11}, Lcom/vega/gallery/local/MediaDataLoader;->k(Lcom/vega/gallery/local/MediaDataLoader;Landroid/content/Context;ILjava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v10, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchLocalAlbumFolder$1;

    invoke-direct {v10, p0, p2}, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchLocalAlbumFolder$1;-><init>(Lcom/vega/property/usecase/home/PropertyPageUseCase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/property/entity/file/LocalMaterialFile;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    instance-of v0, v3, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchLocalMaterials$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_5

    move-object v15, v3

    check-cast v15, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchLocalMaterials$1;

    iget v2, v15, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchLocalMaterials$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v15, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchLocalMaterials$1;->t:I

    :goto_0
    iget-object v2, v15, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchLocalMaterials$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v15, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchLocalMaterials$1;->t:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v5, :cond_6

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v8, Lcom/vega/gallery/local/MediaDataLoader;->a:Lcom/vega/gallery/local/MediaDataLoader;

    const v10, 0x1003f

    const/4 v11, 0x0

    const-string v12, "library"

    const/4 v13, 0x0

    const/16 v16, 0x30

    iput-object v4, v15, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchLocalMaterials$1;->q:Ljava/lang/Object;

    iput v0, v15, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchLocalMaterials$1;->t:I

    move-object/from16 v9, p1

    move-object v14, v11

    invoke-static/range {v8 .. v16}, Lcom/vega/gallery/local/MediaDataLoader;->k(Lcom/vega/gallery/local/MediaDataLoader;Landroid/content/Context;ILjava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v4, v15, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchLocalMaterials$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/Map;

    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->a:Lcom/vega/gallery/local/MediaDataLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->k:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchLocalMaterials$dataList$1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v3, v4, v0}, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchLocalMaterials$dataList$1;-><init>(Lcom/vega/property/usecase/home/PropertyPageUseCase;Ljava/util/List;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v15, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchLocalMaterials$1;->q:Ljava/lang/Object;

    iput v5, v15, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchLocalMaterials$1;->t:I

    invoke-static {v2, v1, v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v15, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchLocalMaterials$1;

    invoke-direct {v15, v7, v3}, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchLocalMaterials$1;-><init>(Lcom/vega/property/usecase/home/PropertyPageUseCase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentCloudDraft$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentCloudDraft$2;-><init>(Lcom/vega/property/usecase/home/PropertyPageUseCase;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentLocalDraft$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentLocalDraft$2;-><init>(ILcom/vega/property/usecase/home/PropertyPageUseCase;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;-><init>(Lcom/vega/property/usecase/home/PropertyPageUseCase;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
