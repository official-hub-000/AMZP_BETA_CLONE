.class public final Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$query$2;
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
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.local.repo.provider.FolderKeysProvider$query$2"
    f = "FolderKeysProvider.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x39,
        0x3e
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope",
        "$this$coroutineScope"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$query$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$query$2;->s:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$query$2;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$query$2;->s:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;

    invoke-direct {v1, v0, p2}, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$query$2;-><init>(Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$query$2;->r:Ljava/lang/Object;

    return-object v1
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
    .locals 16

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, p0

    iget v1, v2, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$query$2;->q:I

    const/4 v14, 0x2

    const/4 v0, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_5

    if-ne v1, v14, :cond_1b

    iget-object v10, v2, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$query$2;->r:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v13, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$query$2$1;

    invoke-direct {v13, v1, v0}, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$query$2$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v4, v2, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$query$2;->s:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    invoke-static {}, Lcom/vega/gallery/local/repo/ext/MediaStoreExtKt;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v2, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->b:Ljava/lang/String;

    :goto_2
    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v2, v2, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->d:Ljava/lang/String;

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, v2, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$query$2;->r:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v2, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$query$2;->s:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;

    iget-boolean v1, v1, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;->g:Z

    if-eqz v1, :cond_7

    sget-object v1, Lcom/vega/gallery/api/local/repo/param/QueryParam;->i:Lcom/vega/gallery/api/local/repo/param/QueryParam$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v3, v1, :cond_7

    iget-object v9, v2, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$query$2;->s:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;

    iget-object v7, v9, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;->d:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    new-instance v6, Ljava/util/ArrayList;

    array-length v1, v7

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v7

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_4

    aget-object v1, v7, v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v13, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$query$2$simpleFolders$1$1;

    invoke-direct {v13, v9, v1, v0}, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$query$2$simpleFolders$1$1;-><init>(Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    iput-object v10, v2, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$query$2;->r:Ljava/lang/Object;

    iput v8, v2, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$query$2;->q:I

    invoke-static {v6, v2}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v10, v2, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$query$2;->r:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_0

    :cond_7
    iget-object v8, v2, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$query$2;->s:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;

    iget-object v7, v8, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;->d:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    new-instance v6, Ljava/util/ArrayList;

    array-length v1, v7

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v7

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_8

    aget-object v1, v7, v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v13, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$query$2$simpleFolders$2$1;

    invoke-direct {v13, v8, v1, v0}, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$query$2$simpleFolders$2$1;-><init>(Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lkotlin/coroutines/Continuation;)V

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    iput-object v10, v2, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$query$2;->r:Ljava/lang/Object;

    iput v14, v2, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$query$2;->q:I

    invoke-static {v6, v2}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    iget-object v2, v1, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    sget-object v1, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->c:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    if-ne v2, v1, :cond_a

    :goto_6
    check-cast v8, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    iget-object v2, v1, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    sget-object v1, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->b:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    if-ne v2, v1, :cond_b

    :goto_7
    check-cast v5, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    const-string v6, "FolderKeysProvider"

    if-nez v8, :cond_c

    if-nez v5, :cond_c

    sget-object v2, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", all type folder is empty!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/gallery/local/trace/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v8, :cond_d

    sget-object v1, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->c:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iget-object v0, v8, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v5, :cond_e

    sget-object v1, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->b:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iget-object v0, v5, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v8, :cond_f

    if-eqz v5, :cond_f

    sget-object v2, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v1, v8, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->d:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$mapToFolderKey$1$1;

    invoke-direct {v0, v11, v8, v5}, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$mapToFolderKey$1$1;-><init>(Ljava/lang/String;Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;)V

    invoke-virtual {v2, v6, v1, v0}, Lcom/vega/gallery/local/trace/Logger;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_f
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v7, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->c:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    if-eqz v8, :cond_17

    iget v0, v8, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->e:I

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->b:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    if-eqz v5, :cond_16

    iget v0, v5, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->e:I

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v1

    if-eqz v8, :cond_10

    iget-object v0, v8, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->f:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    if-eqz v0, :cond_10

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    if-eqz v5, :cond_11

    iget-object v0, v5, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->f:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    if-eqz v0, :cond_11

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$mapToFolderKey$1$firstMediaMap$2;

    invoke-direct {v1, v4}, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$mapToFolderKey$1$firstMediaMap$2;-><init>(Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;)V

    new-instance v0, LX/0EY;

    invoke-direct {v0, v1}, LX/0EY;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0, v12}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v1

    if-eqz v8, :cond_12

    iget-object v0, v8, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->g:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    if-eqz v0, :cond_12

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    if-eqz v5, :cond_13

    iget-object v0, v5, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->g:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    if-eqz v0, :cond_13

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$mapToFolderKey$1$lastMediaMap$2;

    invoke-direct {v1, v4}, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$mapToFolderKey$1$lastMediaMap$2;-><init>(Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;)V

    new-instance v0, LX/0EZ;

    invoke-direct {v0, v1}, LX/0EZ;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0, v13}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsJVMKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v14, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_15

    const/4 v2, 0x1

    :goto_b
    invoke-virtual {v14, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_14

    const/4 v1, 0x1

    :goto_c
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsJVMKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    new-instance v10, Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-direct/range {v10 .. v15}, Lcom/vega/gallery/api/local/repo/model/FolderKey;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_14
    const/4 v1, 0x0

    goto :goto_c

    :cond_15
    const/4 v2, 0x0

    goto :goto_b

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_18
    move-object v5, v0

    goto/16 :goto_7

    :cond_19
    move-object v8, v0

    goto/16 :goto_6

    :cond_1a
    return-object v3

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
