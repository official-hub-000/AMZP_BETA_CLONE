.class public final Lcom/vega/cloud/view/viewitem/AdapterDataHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/view/viewitem/AdapterDataHelper$Companion;,
        Lcom/vega/cloud/view/viewitem/AdapterDataHelper$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lcom/vega/main/cloud/view/CloudFileAdapter;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/main/cloud/view/CloudFileAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->a:Lcom/vega/main/cloud/view/CloudFileAdapter;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->e:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->f:I

    iput v0, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->g:I

    iput v0, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->h:I

    return-void
.end method

.method public static d(Lcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/file/CloudFileItem;J)V
    .locals 4

    iget-object v3, p1, Lcom/vega/cloud/file/CloudFileItem;->z:Lcom/vega/cloud/upload/model/PkgMetaData;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v2, p2, p3}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/cloud/file/FileManager;->C(Lcom/vega/cloud/upload/model/PkgMetaData;)Lcom/vega/util/TransferStatus;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->f:Lcom/vega/util/TransferStatus;

    invoke-virtual {v2, p2, p3}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/cloud/file/FileManager;->B(Lcom/vega/cloud/upload/model/PkgMetaData;)I

    move-result v0

    iput v0, p0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->g:I

    :cond_0
    return-void
.end method

.method public static final f(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$getMaterialDownloadStatus$1;

    if-eqz v0, :cond_2

    move-object v6, p4

    check-cast v6, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$getMaterialDownloadStatus$1;

    iget v2, v6, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$getMaterialDownloadStatus$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$getMaterialDownloadStatus$1;->t:I

    :goto_0
    iget-object v5, v6, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$getMaterialDownloadStatus$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$getMaterialDownloadStatus$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_7

    iget-wide p1, v6, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$getMaterialDownloadStatus$1;->q:J

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/List;

    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, p1, p2}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/cloud/file/FileManager;->f:Lcom/vega/cloud/download/material/DownloadMaterialManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/vega/cloud/download/material/DownloadMaterialManager;->b:Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;

    monitor-enter v4

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$getMaterialDownloadStatus$materialItems$1;

    const/4 v0, 0x0

    invoke-direct {v1, p3, v0}, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$getMaterialDownloadStatus$materialItems$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-wide p1, v6, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$getMaterialDownloadStatus$1;->q:J

    iput v3, v6, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$getMaterialDownloadStatus$1;->t:I

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v6, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$getMaterialDownloadStatus$1;

    invoke-direct {v6, p0, p4}, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$getMaterialDownloadStatus$1;-><init>(Lcom/vega/cloud/view/viewitem/AdapterDataHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cloud/bean/CloudMaterialItem;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v4, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->d:Lcom/vega/util/TransferStatus;

    if-eqz v3, :cond_3

    :goto_3
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    iget-object v3, v5, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->e(Lcom/vega/cloud/bean/CloudMaterialItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/io/File;

    invoke-virtual {v4, v3, v5, v0}, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->d(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;[Ljava/io/File;)Lcom/vega/util/TransferStatus;

    move-result-object v3

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v1, Lcom/vega/util/TransferStatus;->a:Lcom/vega/util/TransferStatus;

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    check-cast v3, Lcom/vega/util/TransferStatus;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, v4, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    monitor-exit v4

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v1, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->a:Lcn/everphoto/material/entity/Material;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    return-object v4

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/util/List;JZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;JZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-wide/from16 v0, p2

    move/from16 v6, p4

    move-object/from16 v7, p6

    move-object/from16 v5, p5

    instance-of v2, v7, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataCardTime$1;

    if-eqz v2, :cond_7

    move-object v8, v7

    check-cast v8, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataCardTime$1;

    iget v4, v8, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataCardTime$1;->w:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_7

    sub-int/2addr v4, v3

    iput v4, v8, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataCardTime$1;->w:I

    :goto_0
    iget-object v12, v8, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataCardTime$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v2, v8, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataCardTime$1;->w:I

    const/4 v7, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v7, :cond_c

    iget-boolean v6, v8, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataCardTime$1;->r:Z

    iget-wide v0, v8, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataCardTime$1;->q:J

    iget-object v3, v8, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataCardTime$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v8, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataCardTime$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Ljava/util/Map;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v10, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/cloud/file/CloudFileItem;

    new-instance v9, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    invoke-direct {v9}, Lcom/vega/main/cloud/bean/CloudFileItemViewData;-><init>()V

    invoke-virtual {v13}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v2

    const-string v8, ""

    if-eqz v2, :cond_5

    iget-object v2, v13, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    :cond_1
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/util/TransferStatus;

    if-nez v2, :cond_2

    sget-object v2, Lcom/vega/util/TransferStatus;->a:Lcom/vega/util/TransferStatus;

    :cond_2
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v9, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->f:Lcom/vega/util/TransferStatus;

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v3

    iget-object v2, v13, Lcom/vega/cloud/file/CloudFileItem;->v:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/vega/cloud/file/FileManager;->z(Ljava/lang/String;)I

    move-result v3

    iput v3, v9, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->g:I

    const/16 v2, 0x64

    if-lt v3, v2, :cond_3

    iget-object v3, v9, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->f:Lcom/vega/util/TransferStatus;

    sget-object v2, Lcom/vega/util/TransferStatus;->a:Lcom/vega/util/TransferStatus;

    if-ne v3, v2, :cond_3

    iput v10, v9, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->g:I

    :cond_3
    :goto_2
    iget v2, v13, Lcom/vega/cloud/file/CloudFileItem;->l:I

    iput v2, v9, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->a:I

    iput-object v13, v9, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v2, v13, Lcom/vega/cloud/file/CloudFileItem;->n:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v13, Lcom/vega/cloud/file/CloudFileItem;->n:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    invoke-direct {v3}, Lcom/vega/main/cloud/bean/CloudFileItemViewData;-><init>()V

    const/16 v2, 0xb

    iput v2, v3, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->a:I

    iget-object v2, v13, Lcom/vega/cloud/file/CloudFileItem;->n:Ljava/lang/String;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->k:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iput v10, v9, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->b:I

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v13}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v9, v13, v0, v1}, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->d(Lcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/file/CloudFileItem;J)V

    goto :goto_2

    :cond_6
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataCardTime$sortedData$1;

    invoke-direct {v2}, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataCardTime$sortedData$1;-><init>()V

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v5, v8, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataCardTime$1;->s:Ljava/lang/Object;

    iput-object v3, v8, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataCardTime$1;->t:Ljava/lang/Object;

    iput-wide v0, v8, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataCardTime$1;->q:J

    iput-boolean v6, v8, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataCardTime$1;->r:Z

    iput v7, v8, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataCardTime$1;->w:I

    invoke-virtual {p0, v0, v1, v3, v8}, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->a(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v8, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataCardTime$1;

    invoke-direct {v8, p0, v7}, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataCardTime$1;-><init>(Lcom/vega/cloud/view/viewitem/AdapterDataHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    if-eqz v6, :cond_b

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iput-boolean v6, v2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->d:Z

    if-eqz v5, :cond_a

    iget-object v0, v2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_a

    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->c:Z

    goto :goto_3

    :cond_9
    move-object v0, v3

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    iput-object v4, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->e:Ljava/util/List;

    return-object v4

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/util/List;JZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;JZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p6

    move-object/from16 v12, p5

    move-wide/from16 v10, p2

    move/from16 v14, p4

    instance-of v0, v4, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataListOrCardCategory$1;

    move-object v9, p0

    if-eqz v0, :cond_8

    move-object v3, v4

    check-cast v3, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataListOrCardCategory$1;

    iget v2, v3, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataListOrCardCategory$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataListOrCardCategory$1;->w:I

    :goto_0
    iget-object v5, v3, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataListOrCardCategory$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataListOrCardCategory$1;->w:I

    const/4 v13, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v13, :cond_b

    iget-boolean v14, v3, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataListOrCardCategory$1;->r:Z

    iget-wide v10, v3, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataListOrCardCategory$1;->q:J

    iget-object v0, v3, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataListOrCardCategory$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v12, v3, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataListOrCardCategory$1;->s:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cloud/file/CloudFileItem;

    new-instance v4, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    invoke-direct {v4}, Lcom/vega/main/cloud/bean/CloudFileItemViewData;-><init>()V

    invoke-virtual {v6}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    :goto_2
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/util/TransferStatus;

    if-nez v7, :cond_1

    sget-object v7, Lcom/vega/util/TransferStatus;->a:Lcom/vega/util/TransferStatus;

    :cond_1
    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v4, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->f:Lcom/vega/util/TransferStatus;

    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, v10, v11}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v7

    iget-object v0, v6, Lcom/vega/cloud/file/CloudFileItem;->v:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/cloud/file/FileManager;->z(Ljava/lang/String;)I

    move-result v7

    iput v7, v4, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->g:I

    const/16 v0, 0x64

    if-lt v7, v0, :cond_2

    iget-object v7, v4, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->f:Lcom/vega/util/TransferStatus;

    sget-object v0, Lcom/vega/util/TransferStatus;->a:Lcom/vega/util/TransferStatus;

    if-ne v7, v0, :cond_2

    const/4 v0, 0x0

    iput v0, v4, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->g:I

    :cond_2
    :goto_3
    iget v7, v6, Lcom/vega/cloud/file/CloudFileItem;->l:I

    iput v7, v4, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->a:I

    iput-object v6, v4, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    const/4 v6, 0x3

    if-eq v7, v6, :cond_4

    const/4 v0, 0x4

    if-eq v7, v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr v0, v6

    iput v0, v4, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->b:I

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr v0, v6

    iput v0, v4, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->b:I

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr v0, v6

    iput v0, v4, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->b:I

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v6, v10, v11}, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->d(Lcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/file/CloudFileItem;J)V

    goto :goto_3

    :cond_7
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v12, v3, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataListOrCardCategory$1;->s:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataListOrCardCategory$1;->t:Ljava/lang/Object;

    iput-wide v10, v3, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataListOrCardCategory$1;->q:J

    iput-boolean v14, v3, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataListOrCardCategory$1;->r:Z

    iput v13, v3, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataListOrCardCategory$1;->w:I

    invoke-virtual {v9, v10, v11, v0, v3}, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->a(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    return-object v1

    :cond_8
    new-instance v3, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataListOrCardCategory$1;

    invoke-direct {v3, v9, v4}, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataListOrCardCategory$1;-><init>(Lcom/vega/cloud/view/viewitem/AdapterDataHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v13, :cond_a

    new-instance v0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataListOrCardCategory$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataListOrCardCategory$$inlined$sortBy$1;-><init>()V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_a
    iput-object v3, v9, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->b:Ljava/util/List;

    iput-object v2, v9, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->c:Ljava/util/List;

    iput-object v1, v9, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->d:Ljava/util/List;

    invoke-virtual/range {v9 .. v14}, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->e(JLjava/util/Map;ZZ)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(JLjava/util/Map;ZZ)Ljava/util/List;
    .locals 14

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->a:Lcom/vega/cloud/widget/ViewDisplayInfoContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p2}, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->c(J)Ljava/lang/Integer;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x4

    const/4 v6, 0x2

    const/4 v5, 0x3

    const/4 v4, 0x1

    move/from16 v10, p4

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_e

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->b:Ljava/util/List;

    invoke-static {v10, v9, v0, v8}, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->f(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->c:Ljava/util/List;

    invoke-static {v10, v9, v0, v8}, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->f(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->d:Ljava/util/List;

    invoke-static {v10, v9, v0, v8}, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->f(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_1
    :goto_0
    if-eqz v10, :cond_2

    iput-object v9, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->e:Ljava/util/List;

    :cond_2
    const/4 v3, -0x1

    iput v3, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->f:I

    iput v3, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->g:I

    iput v3, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->h:I

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v9, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    move/from16 v0, p5

    if-eqz v0, :cond_4

    iput-boolean v0, v9, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->d:Z

    move-object/from16 v11, p3

    if-eqz v11, :cond_d

    iget-object v0, v9, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_d

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v9, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->c:Z

    :cond_4
    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->a:Lcom/vega/main/cloud/view/CloudFileAdapter;

    iget v0, v0, Lcom/vega/main/cloud/view/CloudFileAdapter;->l:I

    if-ne v0, v4, :cond_9

    iget-object v0, v9, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->j:Lcom/vega/main/cloud/bean/CloudCardColumnType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_8

    if-eq v0, v6, :cond_7

    if-eq v0, v5, :cond_6

    :cond_5
    :goto_4
    move v2, v10

    goto :goto_1

    :cond_6
    iput v2, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->h:I

    goto :goto_4

    :cond_7
    iput v2, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->g:I

    goto :goto_4

    :cond_8
    iput v2, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->f:I

    goto :goto_4

    :cond_9
    iget v0, v9, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->a:I

    if-eq v0, v5, :cond_b

    if-eq v0, v7, :cond_a

    iget v0, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->h:I

    if-ne v0, v3, :cond_5

    iput v2, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->h:I

    goto :goto_4

    :cond_a
    iget v0, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->g:I

    if-ne v0, v3, :cond_5

    iput v2, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->g:I

    goto :goto_4

    :cond_b
    iget v0, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->f:I

    if-ne v0, v3, :cond_5

    iput v2, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->f:I

    goto :goto_4

    :cond_c
    move-object v0, v13

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->b:Ljava/util/List;

    invoke-static {v10, v9, v0, v8}, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->f(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_f

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->c:Ljava/util/List;

    invoke-static {v10, v9, v0, v8}, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->f(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_1

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->d:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v0, v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_12

    iget v0, v0, Lcom/vega/cloud/file/CloudFileItem;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    move-object v0, v13

    goto :goto_7

    :cond_13
    if-ne v0, v5, :cond_14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :cond_14
    if-ne v0, v7, :cond_15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :cond_15
    move-object v3, v13

    goto :goto_5

    :cond_16
    invoke-static {v10, v9, v2, v8}, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->f(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_17
    return-object v8
.end method
