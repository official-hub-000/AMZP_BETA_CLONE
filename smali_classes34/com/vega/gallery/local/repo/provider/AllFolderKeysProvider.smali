.class public final Lcom/vega/gallery/local/repo/provider/AllFolderKeysProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/local/repo/api/DataProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/gallery/local/repo/api/DataProvider<",
        "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;",
            "Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/local/repo/provider/AllFolderKeysProvider;->a:Ljava/util/Comparator;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/provider/AllFolderKeysProvider;->b:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/vega/gallery/api/local/repo/model/FolderKey;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/vega/gallery/local/repo/provider/AllFolderKeysProvider;->b(Lcom/vega/gallery/api/local/repo/model/FolderKey;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/gallery/api/local/repo/model/FolderKey;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/gallery/local/repo/provider/AllFolderKeysProvider$query$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/gallery/local/repo/provider/AllFolderKeysProvider$query$1;

    iget v2, v4, Lcom/vega/gallery/local/repo/provider/AllFolderKeysProvider$query$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/gallery/local/repo/provider/AllFolderKeysProvider$query$1;->t:I

    :goto_0
    iget-object v7, v4, Lcom/vega/gallery/local/repo/provider/AllFolderKeysProvider$query$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/gallery/local/repo/provider/AllFolderKeysProvider$query$1;->t:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_f

    iget-object p1, v4, Lcom/vega/gallery/local/repo/provider/AllFolderKeysProvider$query$1;->q:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-virtual {v0}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->b()I

    move-result v0

    add-int/2addr v12, v0

    goto :goto_1

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/gallery/local/repo/provider/AllFolderKeysProvider;->b:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;

    iput-object p1, v4, Lcom/vega/gallery/local/repo/provider/AllFolderKeysProvider$query$1;->q:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iput v8, v4, Lcom/vega/gallery/local/repo/provider/AllFolderKeysProvider$query$1;->t:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$query$2;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$query$2;-><init>(Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/vega/gallery/local/repo/provider/AllFolderKeysProvider$query$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/gallery/local/repo/provider/AllFolderKeysProvider$query$1;-><init>(Lcom/vega/gallery/local/repo/provider/AllFolderKeysProvider;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-virtual {v0}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->d()I

    move-result v0

    add-int/2addr v11, v0

    goto :goto_2

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/api/local/repo/model/FolderKey;

    new-array v2, v5, [Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iget-object v0, v3, Lcom/vega/gallery/api/local/repo/model/FolderKey;->b:Ljava/util/Map;

    sget-object v1, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->b:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v6

    iget-object v0, v3, Lcom/vega/gallery/api/local/repo/model/FolderKey;->c:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/AllFolderKeysProvider;->a:Ljava/util/Comparator;

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/api/local/repo/model/FolderKey;

    new-array v2, v5, [Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iget-object v0, v3, Lcom/vega/gallery/api/local/repo/model/FolderKey;->b:Ljava/util/Map;

    sget-object v1, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->c:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v6

    iget-object v0, v3, Lcom/vega/gallery/api/local/repo/model/FolderKey;->c:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/AllFolderKeysProvider;->a:Ljava/util/Comparator;

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/MapsKt__MapsJVMKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v2

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->c:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->b:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/MapsKt__MapsJVMKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v2

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->c:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->b:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/gallery/api/local/repo/model/FolderKey;->b:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, Lcom/vega/gallery/api/local/repo/model/FolderKey;->c:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/gallery/api/local/repo/model/FolderKey;->d:Ljava/util/Map;

    sget-object v2, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->b:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/gallery/api/local/repo/model/FolderKey;->d:Ljava/util/Map;

    sget-object v5, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->c:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "AllFolderKeysProvider"

    if-gtz v11, :cond_b

    iget-object v0, p1, Lcom/vega/gallery/api/local/repo/model/FolderKey;->e:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v2, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    if-eqz v3, :cond_e

    const/4 v1, 0x1

    :goto_5
    sget-object v0, Lcom/vega/gallery/local/repo/provider/AllFolderKeysProvider$setupAllFolderKey$1$1;->e:Lcom/vega/gallery/local/repo/provider/AllFolderKeysProvider$setupAllFolderKey$1$1;

    invoke-virtual {v2, v4, v1, v0}, Lcom/vega/gallery/local/trace/Logger;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    if-eqz v3, :cond_b

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    :cond_b
    if-gtz v12, :cond_c

    iget-object v0, p1, Lcom/vega/gallery/api/local/repo/model/FolderKey;->e:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    if-eqz v2, :cond_d

    :goto_6
    sget-object v0, Lcom/vega/gallery/local/repo/provider/AllFolderKeysProvider$setupAllFolderKey$1$2;->e:Lcom/vega/gallery/local/repo/provider/AllFolderKeysProvider$setupAllFolderKey$1$2;

    invoke-virtual {v1, v4, v8, v0}, Lcom/vega/gallery/local/trace/Logger;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    if-eqz v2, :cond_c

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v8, 0x0

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
