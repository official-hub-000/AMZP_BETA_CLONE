.class public final Lcn/everphoto/material/entity/MaterialUploadTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/material/repository/IMaterialUploadTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/material/entity/MaterialUploadTask$Companion;
    }
.end annotation


# static fields
.field public static final u:Lcn/everphoto/material/entity/MaterialUploadTask$Companion;


# instance fields
.field public final a:Lcn/everphoto/material/entity/Material;

.field public b:Lcn/everphoto/material/entity/MaterialUploadListener;

.field public c:Lcn/everphoto/backupdomain/entity/BackupTask;

.field public d:Lio/reactivex/disposables/Disposable;

.field public e:Lio/reactivex/disposables/Disposable;

.field public f:Lio/reactivex/disposables/Disposable;

.field public g:J

.field public final h:I

.field public volatile i:Z

.field public volatile j:Z

.field public k:Lcn/everphoto/domain/core/entity/Asset;

.field public final l:Lcn/everphoto/material/entity/LocalMaterial;

.field public final m:Lcn/everphoto/backupdomain/entity/BackupMgr;

.field public final n:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

.field public final o:Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

.field public final p:Lcn/everphoto/material/entity/MaterialUploadMgr;

.field public final q:Ljava/lang/Long;

.field public final r:Ljava/lang/Long;

.field public final s:Lcn/everphoto/sync/entity/RequiredAbilities;

.field public final t:Lcn/everphoto/material/UploadMaterialEntryAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/material/entity/MaterialUploadTask$Companion;

    invoke-direct {v0}, Lcn/everphoto/material/entity/MaterialUploadTask$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/material/entity/MaterialUploadTask;->u:Lcn/everphoto/material/entity/MaterialUploadTask$Companion;

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/material/entity/LocalMaterial;Lcn/everphoto/backupdomain/entity/BackupMgr;Lcn/everphoto/backupdomain/entity/BackupItemMgr;Lcn/everphoto/domain/core/datacenter/AssetDataCenter;Lcn/everphoto/material/entity/MaterialUploadMgr;Ljava/lang/Long;Ljava/lang/Long;Lcn/everphoto/sync/entity/RequiredAbilities;Lcn/everphoto/material/UploadMaterialEntryAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/material/entity/MaterialUploadTask;->l:Lcn/everphoto/material/entity/LocalMaterial;

    iput-object p2, p0, Lcn/everphoto/material/entity/MaterialUploadTask;->m:Lcn/everphoto/backupdomain/entity/BackupMgr;

    iput-object p3, p0, Lcn/everphoto/material/entity/MaterialUploadTask;->n:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iput-object p4, p0, Lcn/everphoto/material/entity/MaterialUploadTask;->o:Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    iput-object p5, p0, Lcn/everphoto/material/entity/MaterialUploadTask;->p:Lcn/everphoto/material/entity/MaterialUploadMgr;

    iput-object p6, p0, Lcn/everphoto/material/entity/MaterialUploadTask;->q:Ljava/lang/Long;

    iput-object p7, p0, Lcn/everphoto/material/entity/MaterialUploadTask;->r:Ljava/lang/Long;

    iput-object p8, p0, Lcn/everphoto/material/entity/MaterialUploadTask;->s:Lcn/everphoto/sync/entity/RequiredAbilities;

    iput-object p9, p0, Lcn/everphoto/material/entity/MaterialUploadTask;->t:Lcn/everphoto/material/UploadMaterialEntryAdapter;

    iget-object v0, p1, Lcn/everphoto/material/entity/LocalMaterial;->b:Lcn/everphoto/material/entity/Material;

    iput-object v0, p0, Lcn/everphoto/material/entity/MaterialUploadTask;->a:Lcn/everphoto/material/entity/Material;

    const/4 v0, 0x1

    iput v0, p0, Lcn/everphoto/material/entity/MaterialUploadTask;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v1, p0, Lcn/everphoto/material/entity/MaterialUploadTask;->c:Lcn/everphoto/backupdomain/entity/BackupTask;

    if-nez v1, :cond_0

    const-string v1, "MaterialUploadTask"

    const-string v0, "uploadMaterialTask is null, skip!"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcn/everphoto/material/entity/MaterialUploadTask;->m:Lcn/everphoto/backupdomain/entity/BackupMgr;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcn/everphoto/backupdomain/entity/BackupMgr;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    iget-wide v0, v1, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    invoke-virtual {v2, v0, v1}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->h(J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/everphoto/material/entity/MaterialUploadTask;->j:Z

    return-void
.end method

.method public final b(J)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancel:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/material/entity/MaterialUploadTask;->a:Lcn/everphoto/material/entity/Material;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uploadMaterialTask"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/material/entity/MaterialUploadTask;->c:Lcn/everphoto/backupdomain/entity/BackupTask;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcn/everphoto/material/entity/MaterialUploadTask;->m:Lcn/everphoto/backupdomain/entity/BackupMgr;

    iget-wide v0, v0, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    invoke-virtual {v2, p1, p2, v0, v1}, Lcn/everphoto/backupdomain/entity/BackupMgr;->c(JJ)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcn/everphoto/material/entity/MaterialUploadTask$cancel$$inlined$let$lambda$1;

    invoke-direct {v1, p0}, Lcn/everphoto/material/entity/MaterialUploadTask$cancel$$inlined$let$lambda$1;-><init>(Lcn/everphoto/material/entity/MaterialUploadTask;)V

    new-instance v0, Lcn/everphoto/material/entity/MaterialUploadTask$cancel$$inlined$let$lambda$2;

    invoke-direct {v0, p0}, Lcn/everphoto/material/entity/MaterialUploadTask$cancel$$inlined$let$lambda$2;-><init>(Lcn/everphoto/material/entity/MaterialUploadTask;)V

    invoke-virtual {v2, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/everphoto/material/entity/MaterialUploadTask;->j:Z

    return-void
.end method

.method public final c(J)V
    .locals 2

    new-instance v1, Lcn/everphoto/material/entity/MaterialUploadTask$start$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcn/everphoto/material/entity/MaterialUploadTask$start$1;-><init>(Lcn/everphoto/material/entity/MaterialUploadTask;JLkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcn/everphoto/utils/coroutine/EpCoroutineKt;->a(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d(Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcn/everphoto/material/entity/MaterialUploadTask;->b:Lcn/everphoto/material/entity/MaterialUploadListener;

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcn/everphoto/material/entity/MaterialUploadTask;->d:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    iget-object v0, p0, Lcn/everphoto/material/entity/MaterialUploadTask;->e:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    iget-object v0, p0, Lcn/everphoto/material/entity/MaterialUploadTask;->f:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_2
    return-void
.end method

.method public final declared-synchronized f(Ljava/lang/Throwable;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcn/everphoto/material/entity/MaterialUploadTask;->i:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcn/everphoto/material/entity/MaterialUploadTask;->i:Z

    iput-boolean v0, p0, Lcn/everphoto/material/entity/MaterialUploadTask;->j:Z

    iget-object v3, p0, Lcn/everphoto/material/entity/MaterialUploadTask;->b:Lcn/everphoto/material/entity/MaterialUploadListener;

    if-eqz v3, :cond_1

    instance-of v0, p1, Lcn/everphoto/utils/exception/EPError;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/everphoto/material/entity/MaterialUploadTask;->l:Lcn/everphoto/material/entity/LocalMaterial;

    check-cast p1, Lcn/everphoto/utils/exception/EPError;

    invoke-interface {v3, v0, p1}, Lcn/everphoto/material/entity/MaterialUploadListener;->f(Lcn/everphoto/material/entity/LocalMaterial;Lcn/everphoto/utils/exception/EPError;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcn/everphoto/material/entity/MaterialUploadTask;->e()V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcn/everphoto/material/entity/MaterialUploadTask;->l:Lcn/everphoto/material/entity/LocalMaterial;

    invoke-static {p1}, Lcn/everphoto/utils/exception/ClientError;->m(Ljava/lang/Throwable;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2, v1}, Lcn/everphoto/material/entity/MaterialUploadListener;->f(Lcn/everphoto/material/entity/LocalMaterial;Lcn/everphoto/utils/exception/EPError;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final g(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 41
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

    instance-of v0, v7, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_4

    move-object v9, v7

    check-cast v9, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$1;

    iget v6, v9, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$1;->r:I

    const/high16 v5, -0x80000000

    and-int v0, v6, v5

    if-eqz v0, :cond_4

    sub-int/2addr v6, v5

    iput v6, v9, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$1;->r:I

    :goto_0
    iget-object v10, v9, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$1;->r:I

    const-string v7, ""

    const/4 v11, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v6, :cond_9

    iget-wide v2, v9, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$1;->v:J

    iget-object v5, v9, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v9, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$1;->t:Lcn/everphoto/material/entity/MaterialUploadTask;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v10, Ljava/util/List;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/domain/core/entity/Asset;

    if-nez v1, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "material asset "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not exist"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/exception/ClientError;->g(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcn/everphoto/material/entity/MaterialUploadTask;->f(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v13, "MaterialUploadTask"

    const-string v0, "start material upload task"

    invoke-static {v13, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcn/everphoto/material/entity/MaterialUploadTask;->i:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const-string v0, "occursError, restart task"

    invoke-static {v13, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v4, Lcn/everphoto/material/entity/MaterialUploadTask;->i:Z

    iget-object v12, v4, Lcn/everphoto/material/entity/MaterialUploadTask;->c:Lcn/everphoto/backupdomain/entity/BackupTask;

    if-eqz v12, :cond_1

    :try_start_0
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v12, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v4, Lcn/everphoto/material/entity/MaterialUploadTask;->m:Lcn/everphoto/backupdomain/entity/BackupMgr;

    iget-wide v0, v12, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    invoke-virtual {v10, v2, v3, v0, v1}, Lcn/everphoto/backupdomain/entity/BackupMgr;->c(JJ)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_2
    iput-object v11, v4, Lcn/everphoto/material/entity/MaterialUploadTask;->c:Lcn/everphoto/backupdomain/entity/BackupTask;

    iput-boolean v5, v4, Lcn/everphoto/material/entity/MaterialUploadTask;->j:Z

    invoke-virtual {v4}, Lcn/everphoto/material/entity/MaterialUploadTask;->e()V

    :cond_2
    iget-object v1, v4, Lcn/everphoto/material/entity/MaterialUploadTask;->c:Lcn/everphoto/backupdomain/entity/BackupTask;

    if-nez v1, :cond_a

    iget-object v0, v4, Lcn/everphoto/material/entity/MaterialUploadTask;->a:Lcn/everphoto/material/entity/Material;

    iget-object v5, v0, Lcn/everphoto/material/entity/Material;->b:Ljava/lang/String;

    iget-object v1, v4, Lcn/everphoto/material/entity/MaterialUploadTask;->o:Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v4, v9, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$1;->t:Lcn/everphoto/material/entity/MaterialUploadTask;

    iput-object v5, v9, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$1;->u:Ljava/lang/Object;

    iput-wide v2, v9, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$1;->v:J

    iput v6, v9, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$1;->r:I

    invoke-interface {v1, v2, v3, v0, v9}, Lcn/everphoto/domain/core/datacenter/AssetDataCenter;->a(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_3

    return-object v8

    :cond_3
    move-object v0, v4

    goto/16 :goto_1

    :cond_4
    new-instance v9, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$1;

    invoke-direct {v9, v4, v7}, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$1;-><init>(Lcn/everphoto/material/entity/MaterialUploadTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    iput-object v1, v0, Lcn/everphoto/material/entity/MaterialUploadTask;->k:Lcn/everphoto/domain/core/entity/Asset;

    iget-wide v11, v1, Lcn/everphoto/domain/core/entity/Asset;->size:J

    iput-wide v11, v0, Lcn/everphoto/material/entity/MaterialUploadTask;->g:J

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    iget-object v5, v0, Lcn/everphoto/material/entity/MaterialUploadTask;->b:Lcn/everphoto/material/entity/MaterialUploadListener;

    if-eqz v5, :cond_6

    iget-object v4, v0, Lcn/everphoto/material/entity/MaterialUploadTask;->l:Lcn/everphoto/material/entity/LocalMaterial;

    new-instance v8, Lcn/everphoto/material/entity/MaterialProgress;

    iget v9, v0, Lcn/everphoto/material/entity/MaterialUploadTask;->h:I

    invoke-direct/range {v8 .. v14}, Lcn/everphoto/material/entity/MaterialProgress;-><init>(IIJJ)V

    invoke-interface {v5, v4, v8}, Lcn/everphoto/material/entity/MaterialUploadListener;->b(Lcn/everphoto/material/entity/LocalMaterial;Lcn/everphoto/material/entity/MaterialProgress;)V

    :cond_6
    iget-object v4, v0, Lcn/everphoto/material/entity/MaterialUploadTask;->n:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iget-object v5, v4, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->a:Lio/reactivex/subjects/Subject;

    invoke-static {}, Lcn/everphoto/utils/concurrent/EpSchedulers;->c()Lio/reactivex/Scheduler;

    move-result-object v4

    invoke-virtual {v5, v4}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v6

    new-instance v5, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$4;

    invoke-direct {v5, v0}, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$4;-><init>(Lcn/everphoto/material/entity/MaterialUploadTask;)V

    new-instance v4, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$5;

    invoke-direct {v4, v0}, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$5;-><init>(Lcn/everphoto/material/entity/MaterialUploadTask;)V

    invoke-virtual {v6, v5, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v4

    iput-object v4, v0, Lcn/everphoto/material/entity/MaterialUploadTask;->e:Lio/reactivex/disposables/Disposable;

    iget-object v4, v0, Lcn/everphoto/material/entity/MaterialUploadTask;->n:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iget-object v5, v4, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->c:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lcn/everphoto/utils/concurrent/EpSchedulers;->c()Lio/reactivex/Scheduler;

    move-result-object v4

    invoke-virtual {v5, v4}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v6

    new-instance v5, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$6;

    invoke-direct {v5, v0}, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$6;-><init>(Lcn/everphoto/material/entity/MaterialUploadTask;)V

    new-instance v4, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$7;

    invoke-direct {v4, v0}, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$7;-><init>(Lcn/everphoto/material/entity/MaterialUploadTask;)V

    invoke-virtual {v6, v5, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v4

    iput-object v4, v0, Lcn/everphoto/material/entity/MaterialUploadTask;->f:Lio/reactivex/disposables/Disposable;

    iget-object v6, v0, Lcn/everphoto/material/entity/MaterialUploadTask;->m:Lcn/everphoto/backupdomain/entity/BackupMgr;

    new-instance v16, Lcn/everphoto/backupdomain/entity/BackupTarget;

    iget-object v4, v0, Lcn/everphoto/material/entity/MaterialUploadTask;->l:Lcn/everphoto/material/entity/LocalMaterial;

    iget-wide v11, v4, Lcn/everphoto/material/entity/LocalMaterial;->a:J

    iget-object v4, v0, Lcn/everphoto/material/entity/MaterialUploadTask;->q:Ljava/lang/Long;

    move-object/from16 v18, v4

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getMd5()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v9, v1, Lcn/everphoto/domain/core/entity/Asset;->size:J

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getMd5()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcn/everphoto/material/entity/MaterialUploadTask;->a:Lcn/everphoto/material/entity/Material;

    iget-object v7, v7, Lcn/everphoto/material/entity/Material;->m:Ljava/lang/String;

    invoke-static {v7}, Lcn/everphoto/domain/core/entity/LocalMedia;->exifTypeMapToAssetType(Ljava/lang/String;)I

    move-result v24

    iget-object v7, v0, Lcn/everphoto/material/entity/MaterialUploadTask;->a:Lcn/everphoto/material/entity/Material;

    iget-object v7, v7, Lcn/everphoto/material/entity/Material;->m:Ljava/lang/String;

    move-object/from16 v17, v7

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getGeneratedAt()J

    move-result-wide v26

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getWidth()I

    move-result v28

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getHeight()I

    move-result v29

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getOrientation()I

    move-result v30

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getVideoDuration()I

    move-result v31

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getLatitude()D

    move-result-wide v32

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getLongitude()D

    move-result-wide v34

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getTagsArray()[J

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->asList([J)Ljava/util/List;

    move-result-object v36

    :goto_3
    iget-object v1, v0, Lcn/everphoto/material/entity/MaterialUploadTask;->a:Lcn/everphoto/material/entity/Material;

    iget-object v15, v1, Lcn/everphoto/material/entity/Material;->d:Ljava/lang/String;

    iget-object v14, v1, Lcn/everphoto/material/entity/Material;->k:Ljava/lang/String;

    iget-object v13, v0, Lcn/everphoto/material/entity/MaterialUploadTask;->r:Ljava/lang/Long;

    iget-object v1, v0, Lcn/everphoto/material/entity/MaterialUploadTask;->s:Lcn/everphoto/sync/entity/RequiredAbilities;

    if-eqz v1, :cond_7

    iget-wide v7, v1, Lcn/everphoto/sync/entity/RequiredAbilities;->a:J

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v40

    :goto_4
    move-object/from16 v37, v15

    move-object/from16 v38, v14

    move-object/from16 v39, v13

    move-object/from16 v23, v4

    move-object/from16 v25, v17

    move-wide/from16 v21, v9

    move-object/from16 v19, v18

    move-object/from16 v20, v5

    move-wide/from16 v17, v11

    invoke-direct/range {v16 .. v40}, Lcn/everphoto/backupdomain/entity/BackupTarget;-><init>(JLjava/lang/Long;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;JIIIIDDLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v1, 0x7

    invoke-virtual {v6, v1, v4, v2, v3}, Lcn/everphoto/backupdomain/entity/BackupMgr;->a(ILjava/util/List;J)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$8;

    invoke-direct {v1, v0}, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$8;-><init>(Lcn/everphoto/material/entity/MaterialUploadTask;)V

    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {}, Lcn/everphoto/utils/concurrent/EpSchedulers;->c()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    sget-object v2, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$9;->a:Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$9;

    new-instance v1, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$10;

    invoke-direct {v1, v0}, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$10;-><init>(Lcn/everphoto/material/entity/MaterialUploadTask;)V

    invoke-virtual {v3, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iput-object v1, v0, Lcn/everphoto/material/entity/MaterialUploadTask;->d:Lio/reactivex/disposables/Disposable;

    goto :goto_5

    :cond_7
    const/16 v40, 0x0

    goto :goto_4

    :cond_8
    const/16 v36, 0x0

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    iget-object v0, v4, Lcn/everphoto/material/entity/MaterialUploadTask;->m:Lcn/everphoto/backupdomain/entity/BackupMgr;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcn/everphoto/backupdomain/entity/BackupMgr;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    iget-wide v0, v1, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    invoke-virtual {v2, v0, v1}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->j(J)V

    iput-boolean v5, v4, Lcn/everphoto/material/entity/MaterialUploadTask;->j:Z

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
