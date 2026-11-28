.class public abstract Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$PkgEntryId;,
        Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$DownloadingItems;
    }
.end annotation


# instance fields
.field public a:Lio/reactivex/disposables/Disposable;

.field public b:J

.field public c:I

.field public final d:Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$DownloadingItems;

.field public final e:Lcn/everphoto/download/entity/DownloadSpeedData;

.field public f:J

.field public g:I

.field public h:J

.field public i:J

.field public j:Z

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/Long;

.field public final m:J

.field public final n:Ljava/lang/String;

.field public final o:Lcn/everphoto/pkg/entity/PkgDownloadListener;

.field public final p:Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

.field public final q:Lcn/everphoto/download/DownloadTaskMgr;

.field public final r:Lcn/everphoto/download/DownloadItemMgr;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcn/everphoto/pkg/entity/PkgDownloadListener;Lcn/everphoto/domain/core/datacenter/AssetDataCenter;Lcn/everphoto/download/DownloadTaskMgr;Lcn/everphoto/download/DownloadItemMgr;)V
    .locals 7

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->m:J

    iput-object p3, p0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->n:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->o:Lcn/everphoto/pkg/entity/PkgDownloadListener;

    iput-object p5, p0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->p:Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    iput-object p6, p0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->q:Lcn/everphoto/download/DownloadTaskMgr;

    iput-object p7, p0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->r:Lcn/everphoto/download/DownloadItemMgr;

    new-instance v0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$DownloadingItems;

    invoke-direct {v0}, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$DownloadingItems;-><init>()V

    iput-object v0, p0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->d:Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$DownloadingItems;

    new-instance v0, Lcn/everphoto/download/entity/DownloadSpeedData;

    const-wide/16 v1, 0x0

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v6}, Lcn/everphoto/download/entity/DownloadSpeedData;-><init>(JJJ)V

    iput-object v0, p0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->e:Lcn/everphoto/download/entity/DownloadSpeedData;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->k:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    nop

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/everphoto/utils/coroutine/EpCoroutineKt;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$cancel$1;

    invoke-direct {v3, p0, v1}, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$cancel$1;-><init>(Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->o:Lcn/everphoto/pkg/entity/PkgDownloadListener;

    invoke-interface {v0}, Lcn/everphoto/pkg/entity/PkgDownloadListener;->onCanceled()V

    iget-object v0, p0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->a:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public abstract b()Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$PkgEntryId;
.end method

.method public final c()V
    .locals 2

    new-instance v1, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$start$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$start$1;-><init>(Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcn/everphoto/utils/coroutine/EpCoroutineKt;->a(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 39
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

    move-object/from16 v3, p1

    instance-of v0, v3, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$startInternal$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_5

    move-object v9, v3

    check-cast v9, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$startInternal$1;

    iget v2, v9, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$startInternal$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v9, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$startInternal$1;->r:I

    :goto_0
    iget-object v1, v9, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$startInternal$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v2, v9, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$startInternal$1;->r:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_3

    if-ne v2, v7, :cond_10

    iget-object v4, v9, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$startInternal$1;->u:Lcn/everphoto/pkg/entity/Pkg;

    iget-object v0, v9, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$startInternal$1;->t:Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/domain/core/datacenter/AssetWithLivePhoto;

    iget-wide v5, v0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->b:J

    iget-object v2, v2, Lcn/everphoto/domain/core/datacenter/AssetWithLivePhoto;->a:Lcn/everphoto/domain/core/entity/Asset;

    iget-wide v2, v2, Lcn/everphoto/domain/core/entity/Asset;->size:J

    add-long/2addr v5, v2

    iput-wide v5, v0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->b:J

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v4, v9, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$startInternal$1;->t:Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;

    iput v0, v9, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$startInternal$1;->r:I

    invoke-virtual {v4}, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->b()Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$PkgEntryId;

    move-result-object v1

    if-ne v1, v8, :cond_2

    return-object v8

    :cond_2
    move-object v0, v4

    goto :goto_2

    :cond_3
    iget-object v0, v9, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$startInternal$1;->t:Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$PkgEntryId;

    iget-object v4, v1, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$PkgEntryId;->a:Lcn/everphoto/pkg/entity/Pkg;

    iget-wide v1, v1, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$PkgEntryId;->b:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->l:Ljava/lang/Long;

    iget-object v1, v4, Lcn/everphoto/pkg/entity/Pkg;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->c:I

    iget-object v10, v0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->p:Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    iget-wide v2, v0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->m:J

    iget-object v5, v4, Lcn/everphoto/pkg/entity/Pkg;->d:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/pkg/entity/PkgAsset;

    invoke-virtual {v1}, Lcn/everphoto/pkg/entity/PkgAsset;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iput-object v0, v9, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$startInternal$1;->t:Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;

    iput-object v4, v9, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$startInternal$1;->u:Lcn/everphoto/pkg/entity/Pkg;

    iput v7, v9, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$startInternal$1;->r:I

    invoke-interface {v10, v2, v3, v6, v9}, Lcn/everphoto/domain/core/datacenter/AssetDataCenter;->b(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_5
    new-instance v9, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$startInternal$1;

    invoke-direct {v9, v4, v3}, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$startInternal$1;-><init>(Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, v0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->o:Lcn/everphoto/pkg/entity/PkgDownloadListener;

    new-instance v5, Lcn/everphoto/pkg/entity/PkgProgress;

    iget v6, v0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->c:I

    const/4 v7, 0x0

    iget-wide v8, v0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->b:J

    const-wide/16 v10, 0x0

    invoke-direct/range {v5 .. v11}, Lcn/everphoto/pkg/entity/PkgProgress;-><init>(IIJJ)V

    invoke-interface {v2, v5}, Lcn/everphoto/pkg/entity/PkgDownloadListener;->c(Lcn/everphoto/pkg/entity/PkgProgress;)V

    iget-object v2, v0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->r:Lcn/everphoto/download/DownloadItemMgr;

    invoke-virtual {v2}, Lcn/everphoto/download/DownloadItemMgr;->c()Lio/reactivex/Observable;

    move-result-object v3

    new-instance v2, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$startInternal$3;

    invoke-direct {v2, v0}, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$startInternal$3;-><init>(Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;)V

    invoke-virtual {v3, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    iput-object v2, v0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->a:Lio/reactivex/disposables/Disposable;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, v0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->n:Ljava/lang/String;

    invoke-direct {v3, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, Lcn/everphoto/pkg/entity/Pkg;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v7, "DownloadPkg"

    if-eqz v2, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcn/everphoto/pkg/entity/PkgAsset;

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v9}, Lcn/everphoto/pkg/entity/PkgAsset;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v3, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcn/everphoto/pkg/entity/PkgAsset;->d()J

    move-result-wide v10

    const-wide/16 v5, 0x0

    cmp-long v4, v10, v5

    const-string v5, ""

    if-nez v4, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "handle 0 size:"

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lcn/everphoto/utils/FileUtils;->l(Ljava/io/File;)Z

    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->o:Lcn/everphoto/pkg/entity/PkgDownloadListener;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can not create target file:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcn/everphoto/pkg/entity/PkgAsset;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->g(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcn/everphoto/pkg/entity/PkgDownloadListener;->a(Lcn/everphoto/utils/exception/EPError;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v0}, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->e()V

    goto :goto_4

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcn/everphoto/domain/core/datacenter/AssetWithLivePhoto;

    iget-object v4, v4, Lcn/everphoto/domain/core/datacenter/AssetWithLivePhoto;->a:Lcn/everphoto/domain/core/entity/Asset;

    invoke-virtual {v4}, Lcn/everphoto/domain/core/entity/Asset;->getMd5()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Lcn/everphoto/pkg/entity/PkgAsset;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_5
    check-cast v10, Lcn/everphoto/domain/core/datacenter/AssetWithLivePhoto;

    if-nez v10, :cond_b

    iget-object v1, v0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->o:Lcn/everphoto/pkg/entity/PkgDownloadListener;

    const-string v0, "assetWithLivePhoto is null"

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->g(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcn/everphoto/pkg/entity/PkgDownloadListener;->a(Lcn/everphoto/utils/exception/EPError;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v10, v7

    goto :goto_5

    :cond_b
    iget-object v8, v10, Lcn/everphoto/domain/core/datacenter/AssetWithLivePhoto;->a:Lcn/everphoto/domain/core/entity/Asset;

    iget-object v6, v10, Lcn/everphoto/domain/core/datacenter/AssetWithLivePhoto;->b:Lcn/everphoto/domain/core/entity/LivePhotoResource;

    iget-object v14, v0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->q:Lcn/everphoto/download/DownloadTaskMgr;

    iget-wide v11, v0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->m:J

    invoke-virtual {v9}, Lcn/everphoto/pkg/entity/PkgAsset;->b()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v8}, Lcn/everphoto/domain/core/entity/Asset;->getCloudId()J

    move-result-wide v23

    iget v13, v8, Lcn/everphoto/domain/core/entity/Asset;->cloudStatus:I

    iget-wide v9, v8, Lcn/everphoto/domain/core/entity/Asset;->size:J

    invoke-virtual {v8}, Lcn/everphoto/domain/core/entity/Asset;->getMime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcn/everphoto/domain/core/entity/Asset;->getGeneratedAt()J

    move-result-wide v29

    invoke-virtual {v8}, Lcn/everphoto/domain/core/entity/Asset;->isEncryptedDownload()Z

    move-result v31

    invoke-virtual {v8}, Lcn/everphoto/domain/core/entity/Asset;->isLivePhoto()Z

    move-result v32

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/LivePhotoResource;->getMd5()Ljava/lang/String;

    move-result-object v33

    :goto_6
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/LivePhotoResource;->getSize()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v34

    :goto_7
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/LivePhotoResource;->getDuration()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v35

    :goto_8
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x1

    move/from16 v25, v13

    move-wide/from16 v26, v9

    move-object/from16 v28, v4

    move-object/from16 v36, v2

    move-wide/from16 v19, v11

    move-object/from16 v18, v14

    invoke-virtual/range {v18 .. v38}, Lcn/everphoto/download/DownloadTaskMgr;->c(JLjava/lang/Long;Ljava/lang/String;JIJLjava/lang/String;JZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;IZ)J

    iget-object v4, v0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->d:Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$DownloadingItems;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    iget-object v4, v4, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$DownloadingItems;->a:Ljava/util/Map;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_c
    move-object/from16 v35, v7

    goto :goto_8

    :cond_d
    move-object/from16 v34, v7

    goto :goto_7

    :cond_e
    move-object/from16 v33, v7

    goto :goto_6

    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "downloadItems:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->d:Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$DownloadingItems;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$DownloadingItems;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e()V
    .locals 9

    iget-object v0, p0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->d:Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$DownloadingItems;

    invoke-virtual {v0}, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$DownloadingItems;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/download/entity/DownloadItem;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcn/everphoto/download/entity/DownloadItem;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    iget-object v0, v2, Lcn/everphoto/download/entity/DownloadItem;->t:Lcn/everphoto/download/entity/DownloadProgress;

    iget-wide v0, v0, Lcn/everphoto/download/entity/DownloadProgress;->b:J

    add-long/2addr v7, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->o:Lcn/everphoto/pkg/entity/PkgDownloadListener;

    new-instance v2, Lcn/everphoto/pkg/entity/PkgProgress;

    iget v3, p0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->c:I

    iget-wide v5, p0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->b:J

    invoke-direct/range {v2 .. v8}, Lcn/everphoto/pkg/entity/PkgProgress;-><init>(IIJJ)V

    invoke-interface {v0, v2}, Lcn/everphoto/pkg/entity/PkgDownloadListener;->c(Lcn/everphoto/pkg/entity/PkgProgress;)V

    return-void
.end method
