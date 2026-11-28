.class public final Lcn/everphoto/backupdomain/usecase/BackupFacade;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/backupdomain/entity/BackupMgr;

.field public final b:Lcn/everphoto/backupdomain/entity/BackupItemMgr;


# direct methods
.method public constructor <init>(Lcn/everphoto/backupdomain/entity/BackupMgr;Lcn/everphoto/backupdomain/entity/BackupSetting;Lcn/everphoto/backupdomain/entity/BackupItemMgr;Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor;Lcn/everphoto/backupdomain/entity/AutoBackupMgr;Lcn/everphoto/appruntime/entity/SpaceSignal;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/backupdomain/usecase/BackupFacade;->a:Lcn/everphoto/backupdomain/entity/BackupMgr;

    iput-object p3, p0, Lcn/everphoto/backupdomain/usecase/BackupFacade;->b:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    invoke-static {}, Lcn/everphoto/appruntime/entity/AccountSignal;->a()Lcn/everphoto/appruntime/entity/AccountSignal;

    invoke-virtual {p4}, Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor;->a()V

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcn/everphoto/backupdomain/entity/BackupItemStatus;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/backupdomain/usecase/BackupFacade;->b:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iget-object v1, v0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->a:Lio/reactivex/subjects/Subject;

    sget-object v0, Lcn/everphoto/backupdomain/usecase/BackupFacade$allItemStatus$1;->a:Lcn/everphoto/backupdomain/usecase/BackupFacade$allItemStatus$1;

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->concatMapIterable(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
