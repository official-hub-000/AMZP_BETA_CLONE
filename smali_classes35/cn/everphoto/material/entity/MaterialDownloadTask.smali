.class public final Lcn/everphoto/material/entity/MaterialDownloadTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/material/entity/MaterialDownloadTask$DownloadingItems;,
        Lcn/everphoto/material/entity/MaterialDownloadTask$Companion;
    }
.end annotation


# instance fields
.field public a:Lio/reactivex/disposables/Disposable;

.field public b:J

.field public c:I

.field public final d:Lcn/everphoto/material/entity/MaterialDownloadTask$DownloadingItems;

.field public e:Z

.field public final f:J

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lcn/everphoto/material/entity/MaterialDownloadListener;

.field public final l:Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

.field public final m:Lcn/everphoto/download/DownloadTaskMgr;

.field public final n:Lcn/everphoto/download/DownloadItemMgr;

.field public final o:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/material/entity/MaterialDownloadTask$Companion;

    invoke-direct {v0}, Lcn/everphoto/material/entity/MaterialDownloadTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/everphoto/material/entity/MaterialDownloadListener;Lcn/everphoto/domain/core/datacenter/AssetDataCenter;Lcn/everphoto/download/DownloadTaskMgr;Lcn/everphoto/download/DownloadItemMgr;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/material/entity/MaterialDownloadTask;->f:J

    iput-wide p3, p0, Lcn/everphoto/material/entity/MaterialDownloadTask;->g:J

    iput-object p5, p0, Lcn/everphoto/material/entity/MaterialDownloadTask;->h:Ljava/lang/String;

    iput-object p6, p0, Lcn/everphoto/material/entity/MaterialDownloadTask;->i:Ljava/lang/String;

    iput-object p7, p0, Lcn/everphoto/material/entity/MaterialDownloadTask;->j:Ljava/lang/String;

    iput-object p8, p0, Lcn/everphoto/material/entity/MaterialDownloadTask;->k:Lcn/everphoto/material/entity/MaterialDownloadListener;

    iput-object p9, p0, Lcn/everphoto/material/entity/MaterialDownloadTask;->l:Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    iput-object p10, p0, Lcn/everphoto/material/entity/MaterialDownloadTask;->m:Lcn/everphoto/download/DownloadTaskMgr;

    iput-object p11, p0, Lcn/everphoto/material/entity/MaterialDownloadTask;->n:Lcn/everphoto/download/DownloadItemMgr;

    iput-object p12, p0, Lcn/everphoto/material/entity/MaterialDownloadTask;->o:Ljava/lang/String;

    new-instance v0, Lcn/everphoto/material/entity/MaterialDownloadTask$DownloadingItems;

    invoke-direct {v0}, Lcn/everphoto/material/entity/MaterialDownloadTask$DownloadingItems;-><init>()V

    iput-object v0, p0, Lcn/everphoto/material/entity/MaterialDownloadTask;->d:Lcn/everphoto/material/entity/MaterialDownloadTask$DownloadingItems;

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

    new-instance v3, Lcn/everphoto/material/entity/MaterialDownloadTask$cancel$1;

    invoke-direct {v3, p0, v1}, Lcn/everphoto/material/entity/MaterialDownloadTask$cancel$1;-><init>(Lcn/everphoto/material/entity/MaterialDownloadTask;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcn/everphoto/material/entity/MaterialDownloadTask;->k:Lcn/everphoto/material/entity/MaterialDownloadListener;

    invoke-interface {v0}, Lcn/everphoto/material/entity/MaterialDownloadListener;->onCanceled()V

    iget-object v0, p0, Lcn/everphoto/material/entity/MaterialDownloadTask;->a:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    new-instance v1, Lcn/everphoto/material/entity/MaterialDownloadTask$start$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcn/everphoto/material/entity/MaterialDownloadTask$start$1;-><init>(Lcn/everphoto/material/entity/MaterialDownloadTask;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcn/everphoto/utils/coroutine/EpCoroutineKt;->a(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 34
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

    instance-of v0, v3, Lcn/everphoto/material/entity/MaterialDownloadTask$startInternal$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, Lcn/everphoto/material/entity/MaterialDownloadTask$startInternal$1;

    iget v2, v5, Lcn/everphoto/material/entity/MaterialDownloadTask$startInternal$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcn/everphoto/material/entity/MaterialDownloadTask$startInternal$1;->r:I

    :goto_0
    iget-object v1, v5, Lcn/everphoto/material/entity/MaterialDownloadTask$startInternal$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcn/everphoto/material/entity/MaterialDownloadTask$startInternal$1;->r:I

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v9, :cond_15

    iget-object v0, v5, Lcn/everphoto/material/entity/MaterialDownloadTask$startInternal$1;->t:Lcn/everphoto/material/entity/MaterialDownloadTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcn/everphoto/domain/core/datacenter/AssetWithLivePhoto;

    const-string v1, ""

    if-nez v8, :cond_3

    iget-object v4, v0, Lcn/everphoto/material/entity/MaterialDownloadTask;->k:Lcn/everphoto/material/entity/MaterialDownloadListener;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "can not create target file md5:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcn/everphoto/material/entity/MaterialDownloadTask;->h:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->g(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v0}, Lcn/everphoto/material/entity/MaterialDownloadListener;->a(Lcn/everphoto/utils/exception/EPError;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v6, Lcn/everphoto/material/entity/MaterialDownloadTask;->l:Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    iget-wide v1, v6, Lcn/everphoto/material/entity/MaterialDownloadTask;->f:J

    iget-object v0, v6, Lcn/everphoto/material/entity/MaterialDownloadTask;->h:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v6, v5, Lcn/everphoto/material/entity/MaterialDownloadTask$startInternal$1;->t:Lcn/everphoto/material/entity/MaterialDownloadTask;

    iput v9, v5, Lcn/everphoto/material/entity/MaterialDownloadTask$startInternal$1;->r:I

    invoke-interface {v3, v1, v2, v0, v5}, Lcn/everphoto/domain/core/datacenter/AssetDataCenter;->b(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    return-object v4

    :cond_1
    move-object v0, v6

    goto :goto_1

    :cond_2
    new-instance v5, Lcn/everphoto/material/entity/MaterialDownloadTask$startInternal$1;

    invoke-direct {v5, v6, v3}, Lcn/everphoto/material/entity/MaterialDownloadTask$startInternal$1;-><init>(Lcn/everphoto/material/entity/MaterialDownloadTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    iget-object v2, v8, Lcn/everphoto/domain/core/datacenter/AssetWithLivePhoto;->a:Lcn/everphoto/domain/core/entity/Asset;

    iget-object v5, v8, Lcn/everphoto/domain/core/datacenter/AssetWithLivePhoto;->b:Lcn/everphoto/domain/core/entity/LivePhotoResource;

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Asset;->getMimeIndex()I

    move-result v3

    invoke-static {v3}, Lcn/everphoto/domain/core/entity/MimeTypeKt;->getExtensionIndex(I)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v3, "start download, entryId="

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v0, Lcn/everphoto/material/entity/MaterialDownloadTask;->g:J

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "MaterialDownloadTask"

    invoke-static {v6, v3}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput v9, v0, Lcn/everphoto/material/entity/MaterialDownloadTask;->c:I

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Asset;->getType()I

    move-result v3

    const-wide/16 v15, 0x0

    const/4 v4, 0x6

    if-ne v3, v4, :cond_13

    iget-object v3, v8, Lcn/everphoto/domain/core/datacenter/AssetWithLivePhoto;->b:Lcn/everphoto/domain/core/entity/LivePhotoResource;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcn/everphoto/domain/core/entity/LivePhotoResource;->getSize()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_2
    iput-wide v13, v0, Lcn/everphoto/material/entity/MaterialDownloadTask;->b:J

    iget-object v3, v0, Lcn/everphoto/material/entity/MaterialDownloadTask;->k:Lcn/everphoto/material/entity/MaterialDownloadListener;

    new-instance v10, Lcn/everphoto/material/entity/MaterialProgress;

    iget v11, v0, Lcn/everphoto/material/entity/MaterialDownloadTask;->c:I

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v16}, Lcn/everphoto/material/entity/MaterialProgress;-><init>(IIJJ)V

    invoke-interface {v3, v10}, Lcn/everphoto/material/entity/MaterialDownloadListener;->c(Lcn/everphoto/material/entity/MaterialProgress;)V

    iget-object v3, v0, Lcn/everphoto/material/entity/MaterialDownloadTask;->n:Lcn/everphoto/download/DownloadItemMgr;

    invoke-virtual {v3}, Lcn/everphoto/download/DownloadItemMgr;->c()Lio/reactivex/Observable;

    move-result-object v8

    new-instance v3, Lcn/everphoto/material/entity/MaterialDownloadTask$startInternal$2;

    invoke-direct {v3, v0}, Lcn/everphoto/material/entity/MaterialDownloadTask$startInternal$2;-><init>(Lcn/everphoto/material/entity/MaterialDownloadTask;)V

    invoke-virtual {v8, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v3

    iput-object v3, v0, Lcn/everphoto/material/entity/MaterialDownloadTask;->a:Lio/reactivex/disposables/Disposable;

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v3, Lcn/everphoto/utils/PathUtils;->e:Lcn/everphoto/utils/PathUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcn/everphoto/utils/PathUtils;->a:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcn/everphoto/utils/FileUtils;->l(Ljava/io/File;)Z

    invoke-direct {v9, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcn/everphoto/material/entity/MaterialDownloadTask;->o:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_4
    const/4 v3, 0x1

    :goto_3
    const-string v10, "."

    if-nez v3, :cond_d

    iget-object v11, v0, Lcn/everphoto/material/entity/MaterialDownloadTask;->j:Ljava/lang/String;

    iget-object v8, v0, Lcn/everphoto/material/entity/MaterialDownloadTask;->o:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    :goto_4
    move-object v7, v1

    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_6
    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Asset;->getType()I

    move-result v3

    if-ne v3, v4, :cond_5

    invoke-static {v7}, LX/2yG;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v9, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iget-wide v3, v2, Lcn/everphoto/domain/core/entity/Asset;->size:J

    cmp-long v8, v3, v15

    if-nez v8, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "handle 0 size:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcn/everphoto/material/entity/MaterialDownloadTask;->i:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcn/everphoto/material/entity/MaterialDownloadTask;->d()V

    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "downloadItems:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcn/everphoto/material/entity/MaterialDownloadTask;->d:Lcn/everphoto/material/entity/MaterialDownloadTask$DownloadingItems;

    monitor-enter v1

    goto/16 :goto_c

    :cond_6
    iget-object v13, v0, Lcn/everphoto/material/entity/MaterialDownloadTask;->m:Lcn/everphoto/download/DownloadTaskMgr;

    iget-wide v14, v0, Lcn/everphoto/material/entity/MaterialDownloadTask;->f:J

    iget-wide v3, v0, Lcn/everphoto/material/entity/MaterialDownloadTask;->g:J

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Asset;->getMd5()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Asset;->getCloudId()J

    move-result-wide v18

    iget v10, v2, Lcn/everphoto/domain/core/entity/Asset;->cloudStatus:I

    iget-wide v8, v2, Lcn/everphoto/domain/core/entity/Asset;->size:J

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Asset;->getMime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Asset;->getGeneratedAt()J

    move-result-wide v24

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Asset;->isEncryptedDownload()Z

    move-result v26

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Asset;->isLivePhoto()Z

    move-result v27

    const/4 v2, 0x0

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcn/everphoto/domain/core/entity/LivePhotoResource;->getMd5()Ljava/lang/String;

    move-result-object v28

    :goto_8
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcn/everphoto/domain/core/entity/LivePhotoResource;->getSize()J

    move-result-wide v11

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v29

    :goto_9
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcn/everphoto/domain/core/entity/LivePhotoResource;->getDuration()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v30

    :goto_a
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v32, 0x1

    const/16 v33, 0x0

    move-object/from16 v23, v3

    move-object/from16 v31, v7

    move/from16 v20, v10

    move-wide/from16 v21, v8

    move-object/from16 v17, v4

    invoke-virtual/range {v13 .. v33}, Lcn/everphoto/download/DownloadTaskMgr;->c(JLjava/lang/Long;Ljava/lang/String;JIJLjava/lang/String;JZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;IZ)J

    iget-object v3, v0, Lcn/everphoto/material/entity/MaterialDownloadTask;->d:Lcn/everphoto/material/entity/MaterialDownloadTask$DownloadingItems;

    iget-wide v4, v0, Lcn/everphoto/material/entity/MaterialDownloadTask;->g:J

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lcn/everphoto/material/entity/MaterialDownloadTask$DownloadingItems;->a:Ljava/util/Map;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    move-object/from16 v30, v2

    goto :goto_a

    :cond_8
    move-object/from16 v29, v2

    goto :goto_9

    :cond_9
    move-object/from16 v28, v2

    goto :goto_8

    :cond_a
    const-string v3, "."

    invoke-static {v11, v3, v12, v4}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v3

    if-gez v3, :cond_b

    goto/16 :goto_4

    :cond_b
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    if-eqz v11, :cond_14

    invoke-virtual {v11, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_5

    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_5

    :cond_d
    iget-object v3, v0, Lcn/everphoto/material/entity/MaterialDownloadTask;->j:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v0, Lcn/everphoto/material/entity/MaterialDownloadTask;->i:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcn/everphoto/material/entity/MaterialDownloadTask;->h:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_b
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_e
    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v3, v0, Lcn/everphoto/material/entity/MaterialDownloadTask;->i:Ljava/lang/String;

    invoke-direct {v7, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_f
    iget-object v3, v0, Lcn/everphoto/material/entity/MaterialDownloadTask;->j:Ljava/lang/String;

    invoke-static {v3, v10}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcn/everphoto/material/entity/MaterialDownloadTask;->j:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_6

    :cond_10
    iget-object v7, v0, Lcn/everphoto/material/entity/MaterialDownloadTask;->j:Ljava/lang/String;

    goto/16 :goto_6

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_12
    const-wide/16 v13, 0x0

    goto/16 :goto_2

    :cond_13
    iget-object v3, v8, Lcn/everphoto/domain/core/datacenter/AssetWithLivePhoto;->a:Lcn/everphoto/domain/core/entity/Asset;

    iget-wide v13, v3, Lcn/everphoto/domain/core/entity/Asset;->size:J

    goto/16 :goto_2

    :goto_c
    :try_start_0
    iget-object v0, v1, Lcn/everphoto/material/entity/MaterialDownloadTask$DownloadingItems;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_14
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()V
    .locals 9

    iget-object v1, p0, Lcn/everphoto/material/entity/MaterialDownloadTask;->d:Lcn/everphoto/material/entity/MaterialDownloadTask$DownloadingItems;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcn/everphoto/material/entity/MaterialDownloadTask$DownloadingItems;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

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
    iget-object v0, p0, Lcn/everphoto/material/entity/MaterialDownloadTask;->k:Lcn/everphoto/material/entity/MaterialDownloadListener;

    new-instance v2, Lcn/everphoto/material/entity/MaterialProgress;

    iget v3, p0, Lcn/everphoto/material/entity/MaterialDownloadTask;->c:I

    iget-wide v5, p0, Lcn/everphoto/material/entity/MaterialDownloadTask;->b:J

    invoke-direct/range {v2 .. v8}, Lcn/everphoto/material/entity/MaterialProgress;-><init>(IIJJ)V

    invoke-interface {v0, v2}, Lcn/everphoto/material/entity/MaterialDownloadListener;->c(Lcn/everphoto/material/entity/MaterialProgress;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
