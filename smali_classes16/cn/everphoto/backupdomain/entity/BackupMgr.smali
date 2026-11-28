.class public final Lcn/everphoto/backupdomain/entity/BackupMgr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/backupdomain/entity/BackupMgr$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

.field public final b:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

.field public final c:Lcn/everphoto/backupdomain/repository/BackupTaskRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/backupdomain/entity/BackupMgr$Companion;

    invoke-direct {v0}, Lcn/everphoto/backupdomain/entity/BackupMgr$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/backupdomain/entity/BackupTaskMgr;Lcn/everphoto/backupdomain/entity/BackupItemMgr;Lcn/everphoto/backupdomain/repository/BackupTaskRepository;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/backupdomain/entity/BackupMgr;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    iput-object p2, p0, Lcn/everphoto/backupdomain/entity/BackupMgr;->b:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iput-object p3, p0, Lcn/everphoto/backupdomain/entity/BackupMgr;->c:Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/backupdomain/entity/BackupMgr$1;

    invoke-direct {v0, p0}, Lcn/everphoto/backupdomain/entity/BackupMgr$1;-><init>(Lcn/everphoto/backupdomain/entity/BackupMgr;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/backupdomain/entity/BackupMgr$2;

    invoke-direct {v0, p0}, Lcn/everphoto/backupdomain/entity/BackupMgr$2;-><init>(Lcn/everphoto/backupdomain/entity/BackupMgr;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcn/everphoto/utils/concurrent/EpSchedulers;->c()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcn/everphoto/backupdomain/entity/BackupMgr$3;->a:Lcn/everphoto/backupdomain/entity/BackupMgr$3;

    sget-object v0, Lcn/everphoto/backupdomain/entity/BackupMgr$4;->a:Lcn/everphoto/backupdomain/entity/BackupMgr$4;

    invoke-virtual {v2, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/List;J)Lio/reactivex/Observable;
    .locals 10

    const-string v3, ""

    move-object v9, p2

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcn/everphoto/backupdomain/entity/BackupMgr;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addAssets, type\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " assets"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BackupTaskMgr"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcn/everphoto/utils/AbsLoadingStateEntity;->d()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v4, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$addAssetsObs$1;

    move-wide v7, p3

    invoke-direct/range {v4 .. v9}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$addAssetsObs$1;-><init>(Lcn/everphoto/backupdomain/entity/BackupTaskMgr;IJLjava/util/List;)V

    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    iget-object v1, v5, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->f:Lio/reactivex/Scheduler;

    if-nez v1, :cond_0

    const-string v0, "mScheduler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Lcn/everphoto/backupdomain/entity/BackupReq;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handle.req\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BackupMgr"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcn/everphoto/backupdomain/entity/BackupReq;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/backupdomain/entity/BackupMgr$handleCancel$subscribe$1;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/backupdomain/entity/BackupMgr$handleCancel$subscribe$1;-><init>(Lcn/everphoto/backupdomain/entity/BackupMgr;Lcn/everphoto/backupdomain/entity/BackupReq;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcn/everphoto/utils/concurrent/EpSchedulers;->c()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcn/everphoto/backupdomain/entity/BackupMgr$handleCancel$subscribe$2;->a:Lcn/everphoto/backupdomain/entity/BackupMgr$handleCancel$subscribe$2;

    sget-object v0, Lcn/everphoto/backupdomain/entity/BackupMgr$handleCancel$subscribe$3;->a:Lcn/everphoto/backupdomain/entity/BackupMgr$handleCancel$subscribe$3;

    invoke-virtual {v2, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcn/everphoto/backupdomain/entity/BackupMgr;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    iget-object v0, p1, Lcn/everphoto/backupdomain/entity/BackupReq;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final c(JJ)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, Lcn/everphoto/backupdomain/entity/BackupMgr;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    invoke-virtual {v3}, Lcn/everphoto/utils/AbsLoadingStateEntity;->d()V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$removeTask$1;

    invoke-direct {v0, v3, p1, p2}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$removeTask$1;-><init>(Lcn/everphoto/backupdomain/entity/BackupTaskMgr;J)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v2

    iget-object v1, v3, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->f:Lio/reactivex/Scheduler;

    if-nez v1, :cond_0

    const-string v0, "mScheduler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
