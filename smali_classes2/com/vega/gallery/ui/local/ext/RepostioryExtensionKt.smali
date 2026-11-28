.class public final Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$retouchCategory$2;->e:Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$retouchCategory$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$livePhotoCategory$2;->e:Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$livePhotoCategory$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$allCategories$2;->e:Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$allCategories$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/ui/GalleryParams;)Ljava/lang/String;
    .locals 6

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->g:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->i(Lcom/vega/gallery/ui/GalleryParams;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->a:Lcom/vega/gallery/local/MediaDataLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/gallery/local/MediaDataLoader;->k:Ljava/lang/String;

    :goto_1
    return-object v5

    :cond_0
    iget v0, p1, Lcom/vega/gallery/ui/GalleryParams;->e:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->a:Lcom/vega/gallery/local/MediaDataLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/gallery/local/MediaDataLoader;->n:Ljava/lang/String;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->h:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v5, "Unknown"

    goto :goto_1

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_8

    iget-object v2, p0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->a:Ljava/lang/String;

    const-string v5, "/"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_2
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_5
    move-object v4, v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    move-object v5, v4

    goto :goto_1

    :cond_8
    iget-object v5, p0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->a:Ljava/lang/String;

    goto :goto_1
.end method

.method public static final b(Lcom/vega/gallery/api/local/repo/model/FolderKey;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/ui/CategoryLayout$Category;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->g:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    invoke-static {p1}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->g(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->b()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->h(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->d()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final c(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Ljava/util/List;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v13, p0

    instance-of v0, v3, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$1;

    if-eqz v0, :cond_8

    move-object v5, v3

    check-cast v5, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$1;

    iget v2, v5, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$1;->u:I

    :goto_0
    iget-object v6, v5, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v2, v5, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$1;->u:I

    const/4 v14, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_5

    if-ne v2, v0, :cond_9

    iget-wide v0, v5, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$1;->s:J

    iget-object v12, v5, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$1;->r:Lcom/vega/gallery/opt/trace/LocalTrace;

    iget-object v13, v5, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$1;->q:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    if-eqz v12, :cond_1

    new-instance v1, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$3;

    invoke-direct {v1, v6}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$3;-><init>(Ljava/util/List;)V

    const-string v0, "filterLivePhotos_vmscope"

    invoke-static {v2, v3, v0, v1}, Lcom/vega/gallery/opt/trace/LocalTrace;->n(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    sget-object v5, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    iget-object v4, v13, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "filterLivePhotos timeout, cost: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v14}, Lcom/vega/gallery/utils/GalleryLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    if-nez v6, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_3
    return-object v6

    :cond_4
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    sget-object v1, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    iget-object v0, v13, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->h:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;->b(Lcom/vega/gallery/ui/GalleryParams;)Lcom/vega/gallery/opt/trace/LocalTrace;

    move-result-object v12

    sget-object v15, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v16

    new-instance v8, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$promise$1;

    move-wide v0, v10

    move-object/from16 v9, p1

    invoke-direct/range {v8 .. v14}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$promise$1;-><init>(Ljava/util/List;JLcom/vega/gallery/opt/trace/LocalTrace;Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object/from16 v17, v14

    move-object/from16 v18, v8

    move/from16 p0, v7

    move-object/from16 p1, v14

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v8

    iget-object v15, v13, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v16

    new-instance v2, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$2;

    invoke-direct {v2, v8, v13, v14}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$2;-><init>(Lkotlinx/coroutines/Deferred;Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v17, v14

    move/from16 p0, v7

    move-object/from16 p1, v14

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const-wide/16 v9, 0x0

    move-wide/from16 v2, p2

    cmp-long v6, v2, v9

    if-lez v6, :cond_7

    new-instance v7, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$result$1;

    invoke-direct {v7, v8, v14}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$result$1;-><init>(Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V

    iput-object v13, v5, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$1;->q:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    iput-object v12, v5, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$1;->r:Lcom/vega/gallery/opt/trace/LocalTrace;

    iput-wide v0, v5, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$1;->s:J

    const/4 v6, 0x1

    iput v6, v5, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$1;->u:I

    invoke-static {v2, v3, v7, v5}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_6

    return-object v4

    :cond_5
    iget-wide v0, v5, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$1;->s:J

    iget-object v12, v5, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$1;->r:Lcom/vega/gallery/opt/trace/LocalTrace;

    iget-object v13, v5, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$1;->q:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Ljava/util/List;

    goto/16 :goto_1

    :cond_7
    iput-object v13, v5, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$1;->q:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    iput-object v12, v5, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$1;->r:Lcom/vega/gallery/opt/trace/LocalTrace;

    iput-wide v0, v5, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$1;->s:J

    iput v7, v5, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$1;->u:I

    invoke-interface {v8, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v5, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$1;

    invoke-direct {v5, v3}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic d(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->a:Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->v()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1, p2}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->c(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Ljava/util/List;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final e(Lcom/vega/gallery/ui/GalleryParams;)Lcom/vega/gallery/ui/CategoryLayout$Category;
    .locals 3

    const/4 v1, 0x1

    if-eqz p0, :cond_c

    iget-boolean v0, p0, Lcom/vega/gallery/ui/GalleryParams;->G1:Z

    if-ne v0, v1, :cond_2

    sget-object v1, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->i(Lcom/vega/gallery/ui/GalleryParams;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/gallery/ui/GalleryParams;->e()Z

    move-result v0

    if-ne v0, v1, :cond_b

    invoke-virtual {p0}, Lcom/vega/gallery/ui/GalleryParams;->b()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, Lcom/vega/gallery/ui/main/AppGalleryState;->a:Lcom/vega/gallery/ui/main/AppGalleryState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/gallery/ui/main/AppGalleryState;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->g:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/gallery/ui/main/AppGalleryState;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    :cond_3
    iget-boolean v0, p0, Lcom/vega/gallery/ui/GalleryParams;->W1:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/gallery/ui/GalleryParams;->V1:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne v1, v0, :cond_4

    sget-object v1, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    goto :goto_0

    :cond_4
    if-nez v1, :cond_0

    sget-object v1, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/vega/gallery/ui/GalleryParams;->S1:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/gallery/ui/GalleryParams;->X1:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-nez v1, :cond_0

    sget-object v0, Lcom/vega/gallery/ui/main/AppGalleryState;->a:Lcom/vega/gallery/ui/main/AppGalleryState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/gallery/ui/main/AppGalleryState;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-nez v1, :cond_0

    sget-object v1, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    goto :goto_0

    :cond_6
    sget-object v2, Lcom/vega/gallery/ui/main/AppGalleryState;->a:Lcom/vega/gallery/ui/main/AppGalleryState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/gallery/ui/main/AppGalleryState;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne v1, v0, :cond_8

    sget-object v1, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/gallery/ui/main/AppGalleryState;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/ui/main/AppGalleryState;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    move-object v1, v0

    goto :goto_0

    :cond_8
    iget-object v1, p0, Lcom/vega/gallery/ui/GalleryParams;->V1:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-eqz v1, :cond_a

    if-ne v1, v0, :cond_9

    sget-object v1, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    goto :goto_0

    :cond_9
    if-nez v1, :cond_0

    sget-object v1, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/gallery/ui/main/AppGalleryState;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-nez v1, :cond_0

    sget-object v1, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    goto/16 :goto_0

    :cond_b
    iget v1, p0, Lcom/vega/gallery/ui/GalleryParams;->e:I

    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-nez v1, :cond_c

    sget-object v1, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    goto/16 :goto_0

    :cond_c
    sget-object v1, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    goto/16 :goto_0

    :cond_d
    return-object v1
.end method

.method public static final f(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/vega/gallery/ui/CategoryLayout$Category;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p0}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->g(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->h(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final g(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/vega/gallery/ui/CategoryLayout$Category;",
            ">;)Z"
        }
    .end annotation

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-interface {p0, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-interface {p0, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->g:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-interface {p0, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->h:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-interface {p0, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public static final h(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/vega/gallery/ui/CategoryLayout$Category;",
            ">;)Z"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-interface {p0, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-interface {p0, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final i(Lcom/vega/gallery/ui/GalleryParams;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/GalleryParams;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/gallery/ui/CategoryLayout$Category;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    sget-object v0, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/GalleryParams;->e()Z

    move-result v0

    const-string v1, "new_image_edit"

    const/high16 v4, 0x10000

    if-nez v0, :cond_4

    iget v3, p0, Lcom/vega/gallery/ui/GalleryParams;->e:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_1

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    and-int/lit8 v0, v3, 0x3f

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/gallery/ui/GalleryParams;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    const-string v0, "add_image_editor"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->f:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, p0, Lcom/vega/gallery/ui/GalleryParams;->S1:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-object v2

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/ui/GalleryParams;->X3:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/vega/gallery/ui/GalleryParams;->S1:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget v0, p0, Lcom/vega/gallery/ui/GalleryParams;->e:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget v0, p0, Lcom/vega/gallery/ui/GalleryParams;->e:I

    and-int/lit8 v0, v0, 0x3f

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/gallery/ui/GalleryParams;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->f:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p0}, Lcom/vega/gallery/ui/GalleryParams;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->g:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v0, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->a:Lcom/vega/gallery/EmptyGalleryLivePhotoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public static final j(Lcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/ui/CategoryLayout$Category;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-ne v2, v0, :cond_6

    :cond_0
    sget-object v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->c:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-virtual {p0, v0}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->e(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)Z

    move-result v1

    :cond_1
    :goto_0
    return v1

    :cond_2
    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/gallery/api/local/repo/model/FolderKey;->g:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->c:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->e(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)Z

    move-result v1

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->b:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-virtual {p0, v0}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->e(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)Z

    move-result v1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->c:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-virtual {p0, v0}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->e(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->b:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-virtual {p0, v0}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->e(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final k(Lcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/ui/GalleryParams;)Lcom/vega/gallery/ui/header/FolderInfo;
    .locals 9

    const-string v0, ""

    move-object v8, p0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, p1}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->a(Lcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/ui/GalleryParams;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->a:Lcom/vega/gallery/local/MediaDataLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->l:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v0, :cond_9

    sget-object v7, Lcom/vega/gallery/ui/header/FolderType;->b:Lcom/vega/gallery/ui/header/FolderType;

    :goto_0
    sget-object v0, Lcom/vega/gallery/ui/header/FolderType;->b:Lcom/vega/gallery/ui/header/FolderType;

    if-ne v7, v0, :cond_0

    const v0, 0x7f1214b7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->g:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v3, v4

    :goto_1
    invoke-static {p1}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->i(Lcom/vega/gallery/ui/GalleryParams;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->a()Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    move-result-object v0

    :goto_2
    const/4 p0, 0x0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/gallery/ui/local/MediaDataPool;->a:Lcom/vega/gallery/ui/local/MediaDataPool;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/gallery/ui/local/MediaDataPool;->a(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;Ljava/lang/Integer;)Lcom/vega/gallery/local/MediaData;

    move-result-object v5

    :goto_3
    invoke-static {v2}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->c()I

    move-result v6

    :goto_4
    new-instance v2, Lcom/vega/gallery/ui/header/FolderInfo;

    const/16 p1, 0x40

    invoke-direct/range {v2 .. v10}, Lcom/vega/gallery/ui/header/FolderInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/local/MediaData;ILcom/vega/gallery/ui/header/FolderType;Lcom/vega/gallery/api/local/repo/model/FolderKey;Ljava/lang/String;I)V

    return-object v2

    :cond_1
    invoke-static {v2}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->g(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->b()I

    move-result v6

    goto :goto_4

    :cond_2
    invoke-static {v2}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->h(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->d()I

    move-result v6

    goto :goto_4

    :cond_3
    invoke-virtual {v8}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->c()I

    move-result v6

    goto :goto_4

    :cond_4
    move-object v5, p0

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->g(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v8, Lcom/vega/gallery/api/local/repo/model/FolderKey;->b:Ljava/util/Map;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->c:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->h(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v8, Lcom/vega/gallery/api/local/repo/model/FolderKey;->b:Ljava/util/Map;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->b:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->a()Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    move-result-object v0

    goto :goto_2

    :cond_8
    iget-object v3, v8, Lcom/vega/gallery/api/local/repo/model/FolderKey;->a:Ljava/lang/String;

    goto :goto_1

    :cond_9
    const-string v0, "CapCut"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_a

    sget-object v7, Lcom/vega/gallery/ui/header/FolderType;->b:Lcom/vega/gallery/ui/header/FolderType;

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->m:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v7, Lcom/vega/gallery/ui/header/FolderType;->c:Lcom/vega/gallery/ui/header/FolderType;

    goto/16 :goto_0

    :cond_b
    sget-object v7, Lcom/vega/gallery/ui/header/FolderType;->a:Lcom/vega/gallery/ui/header/FolderType;

    goto/16 :goto_0
.end method

.method public static final l(Lcom/vega/gallery/ui/CategoryLayout$Category;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/CategoryLayout$Category;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/SetsKt__SetsJVMKt;->createSetBuilder()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne p0, v0, :cond_1

    invoke-static {}, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->values()[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsJVMKt;->build(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne p0, v0, :cond_2

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->b:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-eq p0, v0, :cond_3

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->g:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-eq p0, v0, :cond_3

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->h:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne p0, v0, :cond_0

    :cond_3
    sget-object v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->c:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
