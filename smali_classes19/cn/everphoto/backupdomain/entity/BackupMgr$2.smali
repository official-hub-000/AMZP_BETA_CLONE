.class public final Lcn/everphoto/backupdomain/entity/BackupMgr$2;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/backupdomain/entity/BackupMgr;-><init>(Lcn/everphoto/backupdomain/entity/BackupTaskMgr;Lcn/everphoto/backupdomain/entity/BackupItemMgr;Lcn/everphoto/backupdomain/repository/BackupTaskRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/backupdomain/entity/BackupMgr;


# direct methods
.method public constructor <init>(Lcn/everphoto/backupdomain/entity/BackupMgr;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/backupdomain/entity/BackupMgr$2;->a:Lcn/everphoto/backupdomain/entity/BackupMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupMgr$2;->a:Lcn/everphoto/backupdomain/entity/BackupMgr;

    iget-object v4, v0, Lcn/everphoto/backupdomain/entity/BackupMgr;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    invoke-virtual {v4}, Lcn/everphoto/utils/AbsLoadingStateEntity;->d()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startTasking$subscribe$1;

    invoke-direct {v0, v4}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startTasking$subscribe$1;-><init>(Lcn/everphoto/backupdomain/entity/BackupTaskMgr;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    iget-object v0, v4, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->f:Lio/reactivex/Scheduler;

    const-string v3, "mScheduler"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startTasking$subscribe$2;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startTasking$subscribe$2;

    sget-object v0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startTasking$subscribe$3;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startTasking$subscribe$3;

    invoke-virtual {v2, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v0, v4, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->s:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v0, v4, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->w:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iget-object v1, v0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->a:Lio/reactivex/subjects/Subject;

    iget-object v0, v4, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->f:Lio/reactivex/Scheduler;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startItemMgr$subscribe$1;

    invoke-direct {v1, v4}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startItemMgr$subscribe$1;-><init>(Lcn/everphoto/backupdomain/entity/BackupTaskMgr;)V

    sget-object v0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startItemMgr$subscribe$2;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startItemMgr$subscribe$2;

    invoke-virtual {v2, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v0, v4, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->s:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method
