.class public final Lcn/everphoto/backupdomain/entity/BackupTaskMgr_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/backupdomain/entity/BackupTaskMgr;",
        ">;"
    }
.end annotation


# instance fields
.field public final backupItemMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupItemMgr;",
            ">;"
        }
    .end annotation
.end field

.field public final backupTaskRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/repository/BackupTaskRepository;",
            ">;"
        }
    .end annotation
.end field

.field public final networkSignalProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/NetworkSignal;",
            ">;"
        }
    .end annotation
.end field

.field public final wifiSignalProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/WifiSignal;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/WifiSignal;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/NetworkSignal;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/repository/BackupTaskRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupItemMgr;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr_Factory;->wifiSignalProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr_Factory;->networkSignalProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr_Factory;->backupTaskRepositoryProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr_Factory;->backupItemMgrProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/backupdomain/entity/BackupTaskMgr_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/WifiSignal;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/NetworkSignal;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/repository/BackupTaskRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupItemMgr;",
            ">;)",
            "Lcn/everphoto/backupdomain/entity/BackupTaskMgr_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newBackupTaskMgr(Lcn/everphoto/appruntime/entity/WifiSignal;Lcn/everphoto/appruntime/entity/NetworkSignal;Lcn/everphoto/backupdomain/repository/BackupTaskRepository;Lcn/everphoto/backupdomain/entity/BackupItemMgr;)Lcn/everphoto/backupdomain/entity/BackupTaskMgr;
    .locals 1

    new-instance v0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    invoke-direct {v0, p0, p1, p2, p3}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;-><init>(Lcn/everphoto/appruntime/entity/WifiSignal;Lcn/everphoto/appruntime/entity/NetworkSignal;Lcn/everphoto/backupdomain/repository/BackupTaskRepository;Lcn/everphoto/backupdomain/entity/BackupItemMgr;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/backupdomain/entity/BackupTaskMgr;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/WifiSignal;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/NetworkSignal;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/repository/BackupTaskRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupItemMgr;",
            ">;)",
            "Lcn/everphoto/backupdomain/entity/BackupTaskMgr;"
        }
    .end annotation

    new-instance v4, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/appruntime/entity/WifiSignal;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/appruntime/entity/NetworkSignal;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    invoke-direct {v4, v3, v2, v1, v0}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;-><init>(Lcn/everphoto/appruntime/entity/WifiSignal;Lcn/everphoto/appruntime/entity/NetworkSignal;Lcn/everphoto/backupdomain/repository/BackupTaskRepository;Lcn/everphoto/backupdomain/entity/BackupItemMgr;)V

    return-object v4
.end method


# virtual methods
.method public get()Lcn/everphoto/backupdomain/entity/BackupTaskMgr;
    .locals 4

    iget-object v3, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr_Factory;->wifiSignalProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr_Factory;->networkSignalProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr_Factory;->backupTaskRepositoryProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr_Factory;->backupItemMgrProvider:Ljavax/inject/Provider;

    invoke-static {v3, v2, v1, v0}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr_Factory;->get()Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    move-result-object v0

    return-object v0
.end method
