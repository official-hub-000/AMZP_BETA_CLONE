.class public final Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/local/repo/api/ILocalMediaDataSource;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/gallery/local/repo/api/LocalMediaMapHolder;

.field public final b:Lcom/vega/gallery/api/local/repo/model/FolderKey;

.field public final c:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

.field public final d:Lcom/vega/gallery/local/repo/factory/FolderKeysProviderFactory;

.field public final e:Lcom/vega/gallery/local/repo/factory/FolderMediaProviderFactory;

.field public final f:Lkotlinx/coroutines/CoroutineScope;

.field public final g:Lcom/vega/gallery/local/repo/api/LocalMediaMapHolder;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;Lcom/vega/gallery/api/local/repo/model/FolderKey;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lcom/vega/gallery/local/repo/factory/FolderKeysProviderFactory;Lcom/vega/gallery/local/repo/factory/FolderMediaProviderFactory;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->a:Lcom/vega/gallery/local/repo/api/LocalMediaMapHolder;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->b:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iput-object p3, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->c:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iput-object p4, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->d:Lcom/vega/gallery/local/repo/factory/FolderKeysProviderFactory;

    iput-object p5, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->e:Lcom/vega/gallery/local/repo/factory/FolderMediaProviderFactory;

    iput-object p6, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->f:Lkotlinx/coroutines/CoroutineScope;

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->g:Lcom/vega/gallery/local/repo/api/LocalMediaMapHolder;

    new-instance v0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$folderKeyProvider$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$folderKeyProvider$2;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->h:Lkotlin/Lazy;

    const/4 p1, 0x0

    new-instance p3, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1;

    invoke-direct {p3, p0, p1}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    move-object p2, p1

    move-object p5, p1

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->a:Lcom/vega/gallery/local/repo/api/LocalMediaMapHolder;

    invoke-interface {v0}, Lcom/vega/gallery/local/repo/api/LocalMediaMapHolder;->getValue()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->e:Lcom/vega/gallery/local/repo/factory/FolderMediaProviderFactory;

    iget-object v1, v0, Lcom/vega/gallery/local/repo/factory/FolderMediaProviderFactory;->b:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/vega/gallery/local/repo/factory/FolderMediaProviderFactory;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->g:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-static {v0}, Lcom/vega/gallery/local/repo/ext/SourceExtensionKt;->b(Lcom/vega/gallery/api/local/repo/model/FolderKey;)V

    iget-object v3, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->a:Lcom/vega/gallery/local/repo/api/LocalMediaMapHolder;

    const-string v2, "cleanAll"

    new-instance v1, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$cleanAll$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$cleanAll$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-interface {v3, v2, v0, v1, p1}, Lcom/vega/gallery/local/repo/api/LocalMediaMapHolder;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    new-instance v1, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$inspectMediaCreated$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$inspectMediaCreated$2;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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

    instance-of v0, p1, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshAllFolderKeys$1;

    if-eqz v0, :cond_6

    move-object v6, p1

    check-cast v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshAllFolderKeys$1;

    iget v2, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshAllFolderKeys$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshAllFolderKeys$1;->u:I

    :goto_0
    iget-object v11, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshAllFolderKeys$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshAllFolderKeys$1;->u:I

    const/4 v8, 0x1

    const-string v10, "LocalMediaDataSource"

    const/4 v5, 0x3

    const/4 v9, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-eq v0, v9, :cond_4

    if-ne v0, v5, :cond_8

    iget-wide v0, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshAllFolderKeys$1;->q:J

    iget-object v4, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshAllFolderKeys$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->e:Lcom/vega/gallery/local/repo/factory/FolderMediaProviderFactory;

    invoke-virtual {v2, v3}, Lcom/vega/gallery/local/repo/factory/FolderMediaProviderFactory;->b(Lcom/vega/gallery/api/local/repo/model/FolderKey;)Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;

    move-result-object v2

    iput-object v4, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshAllFolderKeys$1;->r:Ljava/lang/Object;

    iput-wide v0, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshAllFolderKeys$1;->q:J

    iput v5, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshAllFolderKeys$1;->u:I

    invoke-virtual {v2, v3, v6}, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;->b(Lcom/vega/gallery/api/local/repo/model/FolderKey;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/repo/api/DataProvider;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->b:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iput-wide v3, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshAllFolderKeys$1;->q:J

    iput v8, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshAllFolderKeys$1;->u:I

    invoke-interface {v1, v0, v6}, Lcom/vega/gallery/local/repo/api/DataProvider;->a(Lcom/vega/gallery/api/local/repo/model/FolderKey;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_3

    return-object v7

    :cond_2
    iget-wide v3, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshAllFolderKeys$1;->q:J

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v11

    check-cast v2, Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    sget-object v11, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "refreshAllFolderKeys, query cost:"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->a:Lcom/vega/gallery/local/repo/api/LocalMediaMapHolder;

    new-instance v1, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshAllFolderKeys$2;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshAllFolderKeys$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshAllFolderKeys$1;->r:Ljava/lang/Object;

    iput v9, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshAllFolderKeys$1;->u:I

    const-string v0, "refreshFolderKeys"

    invoke-interface {v3, v0, v8, v1, v6}, Lcom/vega/gallery/local/repo/api/LocalMediaMapHolder;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v2, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshAllFolderKeys$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto/16 :goto_1

    :cond_6
    new-instance v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshAllFolderKeys$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshAllFolderKeys$1;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    sget-object v2, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refreshAllFolderKeys, onFolderKeyUpdateCost:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/gallery/local/common/ext/DebugKt;->c()Z

    move-result v0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/vega/gallery/api/local/repo/model/FolderKey;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            "[",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPagedData$2;

    const/4 v4, 0x0

    move-object v3, p0

    move-object v2, p1

    move-object v5, p2

    move v1, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPagedData$2;-><init>(ILcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;Lkotlin/coroutines/Continuation;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)V

    invoke-static {v0, p4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    iget-object v3, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->a:Lcom/vega/gallery/local/repo/api/LocalMediaMapHolder;

    new-instance v2, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$inspectMediaDeleted$2;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$inspectMediaDeleted$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "inspectMediaDeleted"

    invoke-interface {v3, v0, v1, v2, p1}, Lcom/vega/gallery/local/repo/api/LocalMediaMapHolder;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final g(Lcom/vega/gallery/api/local/repo/model/FolderKey;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            "[",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;

    const/4 v4, 0x0

    move-object v3, p0

    move-object v2, p1

    move-object v5, p2

    move v1, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;-><init>(ILcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;Lkotlin/coroutines/Continuation;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)V

    invoke-static {v0, p4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->f:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lcom/vega/gallery/local/repo/provider/FolderPagedParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/repo/provider/FolderPagedParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/repo/api/QueryResult$Success<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPageDataInternal$1;

    if-eqz v0, :cond_6

    move-object v7, p2

    check-cast v7, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPageDataInternal$1;

    iget v2, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPageDataInternal$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPageDataInternal$1;->u:I

    :goto_0
    iget-object v4, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPageDataInternal$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPageDataInternal$1;->u:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_7

    iget-wide v0, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPageDataInternal$1;->r:J

    iget-object p1, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPageDataInternal$1;->q:Lcom/vega/gallery/local/repo/provider/FolderPagedParam;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/gallery/local/repo/api/QueryResult;

    instance-of v2, v4, Lcom/vega/gallery/local/repo/api/QueryResult$Failed;

    if-eqz v2, :cond_1

    sget-object v5, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    const-string v6, "LocalMediaDataSource"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "query failed, param: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v4

    check-cast v2, Lcom/vega/gallery/local/repo/api/QueryResult$Failed;

    iget-object v8, v2, Lcom/vega/gallery/local/repo/api/QueryResult$Failed;->c:Ljava/lang/Throwable;

    const/4 v9, 0x0

    const/16 v10, 0x8

    invoke-static/range {v5 .. v10}, Lcom/vega/gallery/local/trace/Logger;->d(Lcom/vega/gallery/local/trace/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    :cond_1
    instance-of v7, v4, Lcom/vega/gallery/local/repo/api/QueryResult$Success;

    if-eqz v7, :cond_4

    move-object v2, v4

    check-cast v2, Lcom/vega/gallery/local/repo/api/QueryResult$Success;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/vega/gallery/local/repo/api/QueryResult$Success;->c:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sget-object v5, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadPageData, query "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actualSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cost: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LocalMediaDataSource"

    invoke-static {v0, v1}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_2

    if-nez v4, :cond_3

    :cond_2
    sget-object v0, Lcom/vega/gallery/local/repo/api/QueryResult;->a:Lcom/vega/gallery/local/repo/api/QueryResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/gallery/local/repo/api/QueryResult;->b:Lcom/vega/gallery/local/repo/api/QueryResult$Success;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-object v4

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v3, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->e:Lcom/vega/gallery/local/repo/factory/FolderMediaProviderFactory;

    iget-object v2, p1, Lcom/vega/gallery/local/repo/provider/FolderPagedParam;->a:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-virtual {v3, v2}, Lcom/vega/gallery/local/repo/factory/FolderMediaProviderFactory;->b(Lcom/vega/gallery/api/local/repo/model/FolderKey;)Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;

    move-result-object v2

    iput-object p1, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPageDataInternal$1;->q:Lcom/vega/gallery/local/repo/provider/FolderPagedParam;

    iput-wide v0, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPageDataInternal$1;->r:J

    iput v5, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPageDataInternal$1;->u:I

    invoke-virtual {v2, p1, v7}, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;->d(Lcom/vega/gallery/local/repo/provider/FolderPagedParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v7, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPageDataInternal$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadPageDataInternal$1;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
