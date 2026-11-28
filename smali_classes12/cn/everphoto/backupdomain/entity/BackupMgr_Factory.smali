.class public final Lcn/everphoto/backupdomain/entity/BackupMgr_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/backupdomain/entity/BackupMgr;",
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

.field public final backupTaskMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupTaskMgr;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupTaskMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupItemMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/repository/BackupTaskRepository;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/backupdomain/entity/BackupMgr_Factory;->backupTaskMgrProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/backupdomain/entity/BackupMgr_Factory;->backupItemMgrProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/backupdomain/entity/BackupMgr_Factory;->backupTaskRepositoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/backupdomain/entity/BackupMgr_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupTaskMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupItemMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/repository/BackupTaskRepository;",
            ">;)",
            "Lcn/everphoto/backupdomain/entity/BackupMgr_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/backupdomain/entity/BackupMgr_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/backupdomain/entity/BackupMgr_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newBackupMgr(Lcn/everphoto/backupdomain/entity/BackupTaskMgr;Lcn/everphoto/backupdomain/entity/BackupItemMgr;Lcn/everphoto/backupdomain/repository/BackupTaskRepository;)Lcn/everphoto/backupdomain/entity/BackupMgr;
    .locals 1

    new-instance v0, Lcn/everphoto/backupdomain/entity/BackupMgr;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/backupdomain/entity/BackupMgr;-><init>(Lcn/everphoto/backupdomain/entity/BackupTaskMgr;Lcn/everphoto/backupdomain/entity/BackupItemMgr;Lcn/everphoto/backupdomain/repository/BackupTaskRepository;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/backupdomain/entity/BackupMgr;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupTaskMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupItemMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/repository/BackupTaskRepository;",
            ">;)",
            "Lcn/everphoto/backupdomain/entity/BackupMgr;"
        }
    .end annotation

    new-instance v3, Lcn/everphoto/backupdomain/entity/BackupMgr;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/backupdomain/entity/BackupMgr;-><init>(Lcn/everphoto/backupdomain/entity/BackupTaskMgr;Lcn/everphoto/backupdomain/entity/BackupItemMgr;Lcn/everphoto/backupdomain/repository/BackupTaskRepository;)V

    return-object v3
.end method


# virtual methods
.method public get()Lcn/everphoto/backupdomain/entity/BackupMgr;
    .locals 3

    iget-object v2, p0, Lcn/everphoto/backupdomain/entity/BackupMgr_Factory;->backupTaskMgrProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/backupdomain/entity/BackupMgr_Factory;->backupItemMgrProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupMgr_Factory;->backupTaskRepositoryProvider:Ljavax/inject/Provider;

    invoke-static {v2, v1, v0}, Lcn/everphoto/backupdomain/entity/BackupMgr_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/backupdomain/entity/BackupMgr;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/backupdomain/entity/BackupMgr_Factory;->get()Lcn/everphoto/backupdomain/entity/BackupMgr;

    move-result-object v0

    return-object v0
.end method
