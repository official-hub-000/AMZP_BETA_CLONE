.class public final Lcn/everphoto/backupdomain/entity/BackupMgr$status$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "T3:",
        "Ljava/lang/Object;",
        "T4:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function4<",
        "Lcn/everphoto/backupdomain/entity/BackupTask;",
        "Ljava/util/List<",
        "+",
        "Lcn/everphoto/backupdomain/entity/BackupTaskStatus;",
        ">;",
        "Lcn/everphoto/backupdomain/entity/BackupRunningStatus;",
        "Ljava/util/List<",
        "+",
        "Lcn/everphoto/backupdomain/entity/BackupItem;",
        ">;",
        "Lcn/everphoto/backupdomain/entity/BackupStatus;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/backupdomain/entity/BackupMgr$status$1;

    invoke-direct {v0}, Lcn/everphoto/backupdomain/entity/BackupMgr$status$1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcn/everphoto/backupdomain/entity/BackupTask;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lcn/everphoto/backupdomain/entity/BackupRunningStatus;

    check-cast p4, Ljava/util/List;

    new-instance v0, Lcn/everphoto/backupdomain/entity/BackupStatus;

    invoke-direct {v0, p1, p2, p3, p4}, Lcn/everphoto/backupdomain/entity/BackupStatus;-><init>(Lcn/everphoto/backupdomain/entity/BackupTask;Ljava/util/List;Lcn/everphoto/backupdomain/entity/BackupRunningStatus;Ljava/util/List;)V

    return-object v0
.end method
