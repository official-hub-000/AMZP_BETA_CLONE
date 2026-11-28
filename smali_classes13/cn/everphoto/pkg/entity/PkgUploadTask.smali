.class public final Lcn/everphoto/pkg/entity/PkgUploadTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/pkg/repository/IPkgUploadTask;


# instance fields
.field public final A:Lcn/everphoto/pkg/usecase/CompletePkg;

.field public final a:Lcn/everphoto/pkg/entity/Pkg;

.field public b:Lcn/everphoto/pkg/entity/PkgEntryUploadListener;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcn/everphoto/backupdomain/entity/BackupItemStatus;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcn/everphoto/backupdomain/entity/BackupTask;

.field public e:Lio/reactivex/disposables/Disposable;

.field public f:Lio/reactivex/disposables/Disposable;

.field public g:Lio/reactivex/disposables/Disposable;

.field public h:J

.field public final i:I

.field public j:I

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:I

.field public p:J

.field public volatile q:Z

.field public volatile r:Z

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcn/everphoto/domain/core/entity/Asset;",
            ">;"
        }
    .end annotation
.end field

.field public final t:J

.field public final u:Lcn/everphoto/pkg/entity/PackageEntry;

.field public final v:Ljava/lang/Long;

.field public final w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lcn/everphoto/backupdomain/entity/BackupMgr;

.field public final y:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

.field public final z:Lcn/everphoto/domain/core/datacenter/AssetDataCenter;


# direct methods
.method public constructor <init>(JLcn/everphoto/pkg/entity/PackageEntry;Ljava/lang/Long;Ljava/util/Map;Lcn/everphoto/backupdomain/entity/BackupMgr;Lcn/everphoto/backupdomain/entity/BackupItemMgr;Lcn/everphoto/domain/core/datacenter/AssetDataCenter;Lcn/everphoto/pkg/usecase/CompletePkg;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcn/everphoto/pkg/entity/PackageEntry;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcn/everphoto/backupdomain/entity/BackupMgr;",
            "Lcn/everphoto/backupdomain/entity/BackupItemMgr;",
            "Lcn/everphoto/domain/core/datacenter/AssetDataCenter;",
            "Lcn/everphoto/pkg/usecase/CompletePkg;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->t:J

    iput-object p3, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->u:Lcn/everphoto/pkg/entity/PackageEntry;

    iput-object p4, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->v:Ljava/lang/Long;

    iput-object p5, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->w:Ljava/util/Map;

    iput-object p6, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->x:Lcn/everphoto/backupdomain/entity/BackupMgr;

    iput-object p7, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->y:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iput-object p8, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->z:Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    iput-object p9, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->A:Lcn/everphoto/pkg/usecase/CompletePkg;

    invoke-virtual {p3}, Lcn/everphoto/domain/core/entity/Entry;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/pkg/entity/Pkg;

    iput-object v1, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->a:Lcn/everphoto/pkg/entity/Pkg;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->c:Ljava/util/Map;

    check-cast p5, Ljava/util/HashMap;

    invoke-virtual {p5}, Ljava/util/HashMap;->size()I

    move-result v0

    iput v0, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->i:I

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->s:Ljava/util/List;

    iget-object v0, v1, Lcn/everphoto/pkg/entity/Pkg;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/pkg/entity/PkgAsset;

    iget-object v1, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->w:Ljava/util/Map;

    invoke-virtual {v0}, Lcn/everphoto/pkg/entity/PkgAsset;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "pkg.assets not compatible with assetsMap!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void
.end method

.method public static f(JJ)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    :goto_0
    return-wide v1

    :cond_0
    div-long v1, p0, p2

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->d:Lcn/everphoto/backupdomain/entity/BackupTask;

    if-nez v0, :cond_0

    const-string v1, "PkgUploadTask"

    const-string v0, "uploadPkgTask is null, skip!"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->r:Z

    iget-object v2, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->x:Lcn/everphoto/backupdomain/entity/BackupMgr;

    iget-object v1, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->d:Lcn/everphoto/backupdomain/entity/BackupTask;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcn/everphoto/backupdomain/entity/BackupMgr;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    iget-wide v0, v1, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    invoke-virtual {v2, v0, v1}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->h(J)V

    return-void
.end method

.method public final b(J)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancel:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->a:Lcn/everphoto/pkg/entity/Pkg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PkgUploadTask"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->d:Lcn/everphoto/backupdomain/entity/BackupTask;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->x:Lcn/everphoto/backupdomain/entity/BackupMgr;

    iget-wide v0, v0, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    invoke-virtual {v2, p1, p2, v0, v1}, Lcn/everphoto/backupdomain/entity/BackupMgr;->c(JJ)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcn/everphoto/pkg/entity/PkgUploadTask$cancel$$inlined$let$lambda$1;

    invoke-direct {v1, p0}, Lcn/everphoto/pkg/entity/PkgUploadTask$cancel$$inlined$let$lambda$1;-><init>(Lcn/everphoto/pkg/entity/PkgUploadTask;)V

    new-instance v0, Lcn/everphoto/pkg/entity/PkgUploadTask$cancel$$inlined$let$lambda$2;

    invoke-direct {v0, p0}, Lcn/everphoto/pkg/entity/PkgUploadTask$cancel$$inlined$let$lambda$2;-><init>(Lcn/everphoto/pkg/entity/PkgUploadTask;)V

    invoke-virtual {v2, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_0
    invoke-virtual {p0}, Lcn/everphoto/pkg/entity/PkgUploadTask;->h()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->r:Z

    return-void
.end method

.method public final c(J)V
    .locals 2

    new-instance v1, Lcn/everphoto/pkg/entity/PkgUploadTask$start$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcn/everphoto/pkg/entity/PkgUploadTask$start$1;-><init>(Lcn/everphoto/pkg/entity/PkgUploadTask;JLkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcn/everphoto/utils/coroutine/EpCoroutineKt;->a(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d(Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->b:Lcn/everphoto/pkg/entity/PkgEntryUploadListener;

    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->q:Z

    iput-boolean v0, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->r:Z

    iget-object v3, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->b:Lcn/everphoto/pkg/entity/PkgEntryUploadListener;

    if-eqz v3, :cond_0

    instance-of v0, p1, Lcn/everphoto/utils/exception/EPError;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->u:Lcn/everphoto/pkg/entity/PackageEntry;

    check-cast p1, Lcn/everphoto/utils/exception/EPError;

    invoke-interface {v3, v0, p1}, Lcn/everphoto/pkg/entity/PkgEntryUploadListener;->c(Lcn/everphoto/pkg/entity/PackageEntry;Lcn/everphoto/utils/exception/EPError;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->u:Lcn/everphoto/pkg/entity/PackageEntry;

    invoke-static {p1}, Lcn/everphoto/utils/exception/ClientError;->m(Ljava/lang/Throwable;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2, v1}, Lcn/everphoto/pkg/entity/PkgEntryUploadListener;->c(Lcn/everphoto/pkg/entity/PackageEntry;Lcn/everphoto/utils/exception/EPError;)V

    goto :goto_0
.end method

.method public final g(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-wide/from16 v2, p1

    const-string v1, "occursError, remove task "

    move-object/from16 v7, p3

    instance-of v0, v7, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_7

    move-object v10, v7

    check-cast v10, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$1;

    iget v6, v10, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$1;->r:I

    const/high16 v5, -0x80000000

    and-int v0, v6, v5

    if-eqz v0, :cond_7

    sub-int/2addr v6, v5

    iput v6, v10, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$1;->r:I

    :goto_0
    iget-object v7, v10, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$1;->r:I

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v8, :cond_e

    iget-wide v2, v10, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$1;->v:J

    iget-object v1, v10, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$1;->u:Lcn/everphoto/pkg/entity/PkgUploadTask;

    iget-object v0, v10, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$1;->t:Lcn/everphoto/pkg/entity/PkgUploadTask;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v7, Ljava/util/List;

    iput-object v7, v1, Lcn/everphoto/pkg/entity/PkgUploadTask;->s:Ljava/util/List;

    iget-object v1, v0, Lcn/everphoto/pkg/entity/PkgUploadTask;->w:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    iget-object v1, v0, Lcn/everphoto/pkg/entity/PkgUploadTask;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcn/everphoto/domain/core/entity/Asset;

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getMd5()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_3
    check-cast v7, Lcn/everphoto/domain/core/entity/Asset;

    if-eqz v7, :cond_0

    iget-wide v9, v0, Lcn/everphoto/pkg/entity/PkgUploadTask;->h:J

    iget-wide v7, v7, Lcn/everphoto/domain/core/entity/Asset;->size:J

    add-long/2addr v9, v7

    iput-wide v9, v0, Lcn/everphoto/pkg/entity/PkgUploadTask;->h:J

    goto :goto_2

    :cond_2
    move-object v7, v6

    goto :goto_3

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v13, "PkgUploadTask"

    const-string v0, "start pkg upload task"

    invoke-static {v13, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcn/everphoto/pkg/entity/PkgUploadTask;->q:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    const-string v0, "occursError, restart task"

    invoke-static {v13, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v4, Lcn/everphoto/pkg/entity/PkgUploadTask;->q:Z

    iget-object v12, v4, Lcn/everphoto/pkg/entity/PkgUploadTask;->d:Lcn/everphoto/backupdomain/entity/BackupTask;

    if-eqz v12, :cond_4

    :try_start_0
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v12, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v4, Lcn/everphoto/pkg/entity/PkgUploadTask;->x:Lcn/everphoto/backupdomain/entity/BackupMgr;

    iget-wide v0, v12, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    invoke-virtual {v11, v2, v3, v0, v1}, Lcn/everphoto/backupdomain/entity/BackupMgr;->c(JJ)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_4
    iput-object v6, v4, Lcn/everphoto/pkg/entity/PkgUploadTask;->d:Lcn/everphoto/backupdomain/entity/BackupTask;

    iput-boolean v7, v4, Lcn/everphoto/pkg/entity/PkgUploadTask;->r:Z

    invoke-virtual {v4}, Lcn/everphoto/pkg/entity/PkgUploadTask;->h()V

    :cond_5
    iget-object v1, v4, Lcn/everphoto/pkg/entity/PkgUploadTask;->d:Lcn/everphoto/backupdomain/entity/BackupTask;

    if-nez v1, :cond_f

    iget-object v1, v4, Lcn/everphoto/pkg/entity/PkgUploadTask;->z:Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    iget-object v0, v4, Lcn/everphoto/pkg/entity/PkgUploadTask;->w:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v4, v10, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$1;->t:Lcn/everphoto/pkg/entity/PkgUploadTask;

    iput-object v4, v10, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$1;->u:Lcn/everphoto/pkg/entity/PkgUploadTask;

    iput-wide v2, v10, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$1;->v:J

    iput v8, v10, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$1;->r:I

    invoke-interface {v1, v2, v3, v0, v10}, Lcn/everphoto/domain/core/datacenter/AssetDataCenter;->a(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_6

    return-object v9

    :cond_6
    move-object v1, v4

    move-object v0, v4

    goto/16 :goto_1

    :cond_7
    new-instance v10, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$1;

    invoke-direct {v10, v4, v7}, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$1;-><init>(Lcn/everphoto/pkg/entity/PkgUploadTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    iget-object v4, v0, Lcn/everphoto/pkg/entity/PkgUploadTask;->b:Lcn/everphoto/pkg/entity/PkgEntryUploadListener;

    if-eqz v4, :cond_9

    iget-object v1, v0, Lcn/everphoto/pkg/entity/PkgUploadTask;->u:Lcn/everphoto/pkg/entity/PackageEntry;

    new-instance v7, Lcn/everphoto/pkg/entity/PkgProgress;

    iget v8, v0, Lcn/everphoto/pkg/entity/PkgUploadTask;->i:I

    iget-wide v10, v0, Lcn/everphoto/pkg/entity/PkgUploadTask;->h:J

    invoke-direct/range {v7 .. v13}, Lcn/everphoto/pkg/entity/PkgProgress;-><init>(IIJJ)V

    invoke-interface {v4, v1, v7}, Lcn/everphoto/pkg/entity/PkgEntryUploadListener;->b(Lcn/everphoto/pkg/entity/PackageEntry;Lcn/everphoto/pkg/entity/PkgProgress;)V

    :cond_9
    iget-object v1, v0, Lcn/everphoto/pkg/entity/PkgUploadTask;->y:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iget-object v4, v1, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->a:Lio/reactivex/subjects/Subject;

    invoke-static {}, Lcn/everphoto/utils/concurrent/EpSchedulers;->c()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v4, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v7

    new-instance v4, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$4;

    invoke-direct {v4, v0}, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$4;-><init>(Lcn/everphoto/pkg/entity/PkgUploadTask;)V

    new-instance v1, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$5;

    invoke-direct {v1, v0}, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$5;-><init>(Lcn/everphoto/pkg/entity/PkgUploadTask;)V

    invoke-virtual {v7, v4, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iput-object v1, v0, Lcn/everphoto/pkg/entity/PkgUploadTask;->f:Lio/reactivex/disposables/Disposable;

    iget-object v1, v0, Lcn/everphoto/pkg/entity/PkgUploadTask;->y:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iget-object v4, v1, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->c:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lcn/everphoto/utils/concurrent/EpSchedulers;->c()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v4, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v7

    new-instance v4, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$6;

    invoke-direct {v4, v0}, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$6;-><init>(Lcn/everphoto/pkg/entity/PkgUploadTask;)V

    sget-object v1, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$7;->a:Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$7;

    invoke-virtual {v7, v4, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iput-object v1, v0, Lcn/everphoto/pkg/entity/PkgUploadTask;->g:Lio/reactivex/disposables/Disposable;

    iget-object v12, v0, Lcn/everphoto/pkg/entity/PkgUploadTask;->x:Lcn/everphoto/backupdomain/entity/BackupMgr;

    iget-object v1, v0, Lcn/everphoto/pkg/entity/PkgUploadTask;->a:Lcn/everphoto/pkg/entity/Pkg;

    iget-object v7, v1, Lcn/everphoto/pkg/entity/Pkg;->d:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcn/everphoto/pkg/entity/PkgAsset;

    iget-object v1, v0, Lcn/everphoto/pkg/entity/PkgUploadTask;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcn/everphoto/domain/core/entity/Asset;

    invoke-virtual {v7}, Lcn/everphoto/pkg/entity/PkgAsset;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcn/everphoto/domain/core/entity/Asset;->getMd5()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_a

    :goto_6
    check-cast v1, Lcn/everphoto/domain/core/entity/Asset;

    if-nez v1, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "pkg asset "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcn/everphoto/pkg/entity/PkgAsset;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not exist"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/exception/ClientError;->g(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcn/everphoto/pkg/entity/PkgUploadTask;->e(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    sget-object v8, Lcn/everphoto/utils/IdGenerator;->a:Lcn/everphoto/utils/IdGenerator;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/everphoto/utils/IdGenerator;->a()J

    move-result-wide v18

    iget-object v9, v0, Lcn/everphoto/pkg/entity/PkgUploadTask;->c:Ljava/util/Map;

    invoke-static/range {v18 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v9, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lcn/everphoto/backupdomain/entity/BackupTarget;

    iget-object v15, v0, Lcn/everphoto/pkg/entity/PkgUploadTask;->v:Ljava/lang/Long;

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getMd5()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v13, v1, Lcn/everphoto/domain/core/entity/Asset;->size:J

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getMd5()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getType()I

    move-result v25

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getMime()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getGeneratedAt()J

    move-result-wide v27

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getWidth()I

    move-result v29

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getHeight()I

    move-result v30

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getOrientation()I

    move-result v31

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getVideoDuration()I

    move-result v32

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getLatitude()D

    move-result-wide v33

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getLongitude()D

    move-result-wide v35

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getTagsArray()[J

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->asList([J)Ljava/util/List;

    move-result-object v37

    :goto_7
    iget-object v6, v0, Lcn/everphoto/pkg/entity/PkgUploadTask;->w:Ljava/util/Map;

    invoke-virtual {v7}, Lcn/everphoto/pkg/entity/PkgAsset;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    const/16 v39, 0x0

    move-wide/from16 v22, v13

    move-object/from16 v24, v9

    move-object/from16 v26, v8

    move-object/from16 v38, v1

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v20, v15

    move-object/from16 v21, v10

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v41}, Lcn/everphoto/backupdomain/entity/BackupTarget;-><init>(JLjava/lang/Long;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;JIIIIDDLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_c
    const/16 v37, 0x0

    goto :goto_7

    :cond_d
    move-object v1, v6

    goto/16 :goto_6

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    iget-object v0, v4, Lcn/everphoto/pkg/entity/PkgUploadTask;->x:Lcn/everphoto/backupdomain/entity/BackupMgr;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcn/everphoto/backupdomain/entity/BackupMgr;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    iget-wide v0, v1, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    invoke-virtual {v2, v0, v1}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->j(J)V

    iput-boolean v7, v4, Lcn/everphoto/pkg/entity/PkgUploadTask;->r:Z

    goto :goto_8

    :cond_10
    const/4 v1, 0x6

    invoke-virtual {v12, v1, v4, v2, v3}, Lcn/everphoto/backupdomain/entity/BackupMgr;->a(ILjava/util/List;J)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$9;

    invoke-direct {v1, v0}, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$9;-><init>(Lcn/everphoto/pkg/entity/PkgUploadTask;)V

    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$10;

    invoke-direct {v1, v0}, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$10;-><init>(Lcn/everphoto/pkg/entity/PkgUploadTask;)V

    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$11;

    invoke-direct {v1, v0}, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$11;-><init>(Lcn/everphoto/pkg/entity/PkgUploadTask;)V

    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v3

    sget-object v2, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$12;->a:Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$12;

    new-instance v1, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$13;

    invoke-direct {v1, v0}, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$13;-><init>(Lcn/everphoto/pkg/entity/PkgUploadTask;)V

    invoke-virtual {v3, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iput-object v1, v0, Lcn/everphoto/pkg/entity/PkgUploadTask;->e:Lio/reactivex/disposables/Disposable;

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->e:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    iget-object v0, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->f:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    iget-object v0, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->g:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_2
    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcn/everphoto/backupdomain/entity/BackupRunningItemStatus;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->r:Z

    if-eqz v0, :cond_0

    const-string v1, "PkgUploadTask"

    const-string v0, "stop emit progress"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v9, 0x0

    const/4 v6, 0x0

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/everphoto/backupdomain/entity/BackupItemStatus;

    iget v1, v4, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->c:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/backupdomain/entity/BackupRunningItemStatus;

    iget-object v0, v2, Lcn/everphoto/backupdomain/entity/BackupRunningItemStatus;->a:Lcn/everphoto/backupdomain/entity/BackupItemStatus;

    iget-object v1, v0, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->b:Ljava/lang/String;

    iget-object v0, v4, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcn/everphoto/backupdomain/entity/BackupRunningItemStatus;->b:Lcn/everphoto/backupdomain/entity/BackupItemProgress;

    iget-wide v0, v0, Lcn/everphoto/backupdomain/entity/BackupItemProgress;->b:J

    add-long/2addr v9, v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcn/everphoto/domain/core/entity/Asset;

    iget-object v1, v4, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Asset;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v2, Lcn/everphoto/domain/core/entity/Asset;

    add-int/lit8 v6, v6, 0x1

    if-eqz v2, :cond_5

    iget-wide v0, v2, Lcn/everphoto/domain/core/entity/Asset;->size:J

    :goto_3
    add-long/2addr v9, v0

    goto :goto_0

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v4, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->d:Lcn/everphoto/utils/exception/EPError;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    throw v0

    :cond_8
    iget-object v1, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->b:Lcn/everphoto/pkg/entity/PkgEntryUploadListener;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->u:Lcn/everphoto/pkg/entity/PackageEntry;

    new-instance v4, Lcn/everphoto/pkg/entity/PkgProgress;

    iget v5, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->i:I

    iget-wide v7, p0, Lcn/everphoto/pkg/entity/PkgUploadTask;->h:J

    invoke-direct/range {v4 .. v10}, Lcn/everphoto/pkg/entity/PkgProgress;-><init>(IIJJ)V

    invoke-interface {v1, v0, v4}, Lcn/everphoto/pkg/entity/PkgEntryUploadListener;->b(Lcn/everphoto/pkg/entity/PackageEntry;Lcn/everphoto/pkg/entity/PkgProgress;)V

    :cond_9
    return-void
.end method
