.class public final Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startMonitoring$6;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startMonitoring$6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startMonitoring$6;

    invoke-direct {v0}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startMonitoring$6;-><init>()V

    sput-object v0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startMonitoring$6;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startMonitoring$6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "BackupTaskMgr"

    invoke-static {v0, p1}, Lcn/everphoto/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
