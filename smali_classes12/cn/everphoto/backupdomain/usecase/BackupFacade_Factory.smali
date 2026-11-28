.class public final Lcn/everphoto/backupdomain/usecase/BackupFacade_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/backupdomain/usecase/BackupFacade;",
        ">;"
    }
.end annotation


# instance fields
.field public final autoBackupMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/AutoBackupMgr;",
            ">;"
        }
    .end annotation
.end field

.field public final backupItemMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupItemMgr;",
            ">;"
        }
    .end annotation
.end field

.field public final backupMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupMgr;",
            ">;"
        }
    .end annotation
.end field

.field public final backupSettingProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupSetting;",
            ">;"
        }
    .end annotation
.end field

.field public final spaceSignalProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/SpaceSignal;",
            ">;"
        }
    .end annotation
.end field

.field public final startAppRuntimeMonitorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupSetting;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupItemMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/AutoBackupMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/SpaceSignal;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/backupdomain/usecase/BackupFacade_Factory;->backupMgrProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/backupdomain/usecase/BackupFacade_Factory;->backupSettingProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/backupdomain/usecase/BackupFacade_Factory;->backupItemMgrProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcn/everphoto/backupdomain/usecase/BackupFacade_Factory;->startAppRuntimeMonitorProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcn/everphoto/backupdomain/usecase/BackupFacade_Factory;->autoBackupMgrProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcn/everphoto/backupdomain/usecase/BackupFacade_Factory;->spaceSignalProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/backupdomain/usecase/BackupFacade_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupSetting;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupItemMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/AutoBackupMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/SpaceSignal;",
            ">;)",
            "Lcn/everphoto/backupdomain/usecase/BackupFacade_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/backupdomain/usecase/BackupFacade_Factory;

    invoke-direct/range {v0 .. v6}, Lcn/everphoto/backupdomain/usecase/BackupFacade_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newBackupFacade(Lcn/everphoto/backupdomain/entity/BackupMgr;Lcn/everphoto/backupdomain/entity/BackupSetting;Lcn/everphoto/backupdomain/entity/BackupItemMgr;Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor;Lcn/everphoto/backupdomain/entity/AutoBackupMgr;Lcn/everphoto/appruntime/entity/SpaceSignal;)Lcn/everphoto/backupdomain/usecase/BackupFacade;
    .locals 1

    new-instance v0, Lcn/everphoto/backupdomain/usecase/BackupFacade;

    invoke-direct/range {v0 .. v6}, Lcn/everphoto/backupdomain/usecase/BackupFacade;-><init>(Lcn/everphoto/backupdomain/entity/BackupMgr;Lcn/everphoto/backupdomain/entity/BackupSetting;Lcn/everphoto/backupdomain/entity/BackupItemMgr;Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor;Lcn/everphoto/backupdomain/entity/AutoBackupMgr;Lcn/everphoto/appruntime/entity/SpaceSignal;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/backupdomain/usecase/BackupFacade;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupSetting;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupItemMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/AutoBackupMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/SpaceSignal;",
            ">;)",
            "Lcn/everphoto/backupdomain/usecase/BackupFacade;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/backupdomain/usecase/BackupFacade;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/everphoto/backupdomain/entity/BackupMgr;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/everphoto/backupdomain/entity/BackupSetting;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor;

    invoke-interface {p4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcn/everphoto/backupdomain/entity/AutoBackupMgr;

    invoke-interface {p5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcn/everphoto/appruntime/entity/SpaceSignal;

    invoke-direct/range {v0 .. v6}, Lcn/everphoto/backupdomain/usecase/BackupFacade;-><init>(Lcn/everphoto/backupdomain/entity/BackupMgr;Lcn/everphoto/backupdomain/entity/BackupSetting;Lcn/everphoto/backupdomain/entity/BackupItemMgr;Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor;Lcn/everphoto/backupdomain/entity/AutoBackupMgr;Lcn/everphoto/appruntime/entity/SpaceSignal;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcn/everphoto/backupdomain/usecase/BackupFacade;
    .locals 6

    iget-object v0, p0, Lcn/everphoto/backupdomain/usecase/BackupFacade_Factory;->backupMgrProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/backupdomain/usecase/BackupFacade_Factory;->backupSettingProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/backupdomain/usecase/BackupFacade_Factory;->backupItemMgrProvider:Ljavax/inject/Provider;

    iget-object v3, p0, Lcn/everphoto/backupdomain/usecase/BackupFacade_Factory;->startAppRuntimeMonitorProvider:Ljavax/inject/Provider;

    iget-object v4, p0, Lcn/everphoto/backupdomain/usecase/BackupFacade_Factory;->autoBackupMgrProvider:Ljavax/inject/Provider;

    iget-object v5, p0, Lcn/everphoto/backupdomain/usecase/BackupFacade_Factory;->spaceSignalProvider:Ljavax/inject/Provider;

    invoke-static/range {v0 .. v5}, Lcn/everphoto/backupdomain/usecase/BackupFacade_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/backupdomain/usecase/BackupFacade;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/backupdomain/usecase/BackupFacade_Factory;->get()Lcn/everphoto/backupdomain/usecase/BackupFacade;

    move-result-object v0

    return-object v0
.end method
