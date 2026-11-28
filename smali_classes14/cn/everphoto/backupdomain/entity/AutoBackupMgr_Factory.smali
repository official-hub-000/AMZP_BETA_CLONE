.class public final Lcn/everphoto/backupdomain/entity/AutoBackupMgr_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/backupdomain/entity/AutoBackupMgr;",
        ">;"
    }
.end annotation


# instance fields
.field public final assetEntryMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;"
        }
    .end annotation
.end field

.field public final assetQueryMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetQueryMgr;",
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

.field public final backupTaskMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupTaskMgr;",
            ">;"
        }
    .end annotation
.end field

.field public final changeMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ChangeMgr;",
            ">;"
        }
    .end annotation
.end field

.field public final configStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ConfigStore;",
            ">;"
        }
    .end annotation
.end field

.field public final spaceContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;"
        }
    .end annotation
.end field

.field public final syncSignalProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/SyncSignal;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupSetting;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupTaskMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetQueryMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/SyncSignal;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ConfigStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ChangeMgr;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/backupdomain/entity/AutoBackupMgr_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/backupdomain/entity/AutoBackupMgr_Factory;->backupSettingProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/backupdomain/entity/AutoBackupMgr_Factory;->backupTaskMgrProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcn/everphoto/backupdomain/entity/AutoBackupMgr_Factory;->backupMgrProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcn/everphoto/backupdomain/entity/AutoBackupMgr_Factory;->assetQueryMgrProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcn/everphoto/backupdomain/entity/AutoBackupMgr_Factory;->assetEntryMgrProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcn/everphoto/backupdomain/entity/AutoBackupMgr_Factory;->syncSignalProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcn/everphoto/backupdomain/entity/AutoBackupMgr_Factory;->configStoreProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcn/everphoto/backupdomain/entity/AutoBackupMgr_Factory;->changeMgrProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/backupdomain/entity/AutoBackupMgr_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupSetting;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupTaskMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetQueryMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/SyncSignal;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ConfigStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ChangeMgr;",
            ">;)",
            "Lcn/everphoto/backupdomain/entity/AutoBackupMgr_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/backupdomain/entity/AutoBackupMgr_Factory;

    invoke-direct/range {v0 .. v9}, Lcn/everphoto/backupdomain/entity/AutoBackupMgr_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newAutoBackupMgr(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/backupdomain/entity/BackupSetting;Lcn/everphoto/backupdomain/entity/BackupTaskMgr;Lcn/everphoto/backupdomain/entity/BackupMgr;Lcn/everphoto/domain/core/model/AssetQueryMgr;Lcn/everphoto/domain/core/model/AssetEntryMgr;Lcn/everphoto/appruntime/entity/SyncSignal;Lcn/everphoto/domain/core/model/ConfigStore;Lcn/everphoto/domain/core/model/ChangeMgr;)Lcn/everphoto/backupdomain/entity/AutoBackupMgr;
    .locals 0

    new-instance p0, Lcn/everphoto/backupdomain/entity/AutoBackupMgr;

    invoke-direct {p0}, Lcn/everphoto/backupdomain/entity/AutoBackupMgr;-><init>()V

    return-object p0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/backupdomain/entity/AutoBackupMgr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupSetting;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupTaskMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetQueryMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/SyncSignal;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ConfigStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ChangeMgr;",
            ">;)",
            "Lcn/everphoto/backupdomain/entity/AutoBackupMgr;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/backupdomain/entity/AutoBackupMgr;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    invoke-interface {p4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    invoke-interface {p5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    invoke-interface {p6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    invoke-interface {p7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    invoke-interface {p8}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    invoke-direct {v0}, Lcn/everphoto/backupdomain/entity/AutoBackupMgr;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcn/everphoto/backupdomain/entity/AutoBackupMgr;
    .locals 9

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/AutoBackupMgr_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/backupdomain/entity/AutoBackupMgr_Factory;->backupSettingProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/backupdomain/entity/AutoBackupMgr_Factory;->backupTaskMgrProvider:Ljavax/inject/Provider;

    iget-object v3, p0, Lcn/everphoto/backupdomain/entity/AutoBackupMgr_Factory;->backupMgrProvider:Ljavax/inject/Provider;

    iget-object v4, p0, Lcn/everphoto/backupdomain/entity/AutoBackupMgr_Factory;->assetQueryMgrProvider:Ljavax/inject/Provider;

    iget-object v5, p0, Lcn/everphoto/backupdomain/entity/AutoBackupMgr_Factory;->assetEntryMgrProvider:Ljavax/inject/Provider;

    iget-object v6, p0, Lcn/everphoto/backupdomain/entity/AutoBackupMgr_Factory;->syncSignalProvider:Ljavax/inject/Provider;

    iget-object v7, p0, Lcn/everphoto/backupdomain/entity/AutoBackupMgr_Factory;->configStoreProvider:Ljavax/inject/Provider;

    iget-object v8, p0, Lcn/everphoto/backupdomain/entity/AutoBackupMgr_Factory;->changeMgrProvider:Ljavax/inject/Provider;

    invoke-static/range {v0 .. v8}, Lcn/everphoto/backupdomain/entity/AutoBackupMgr_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/backupdomain/entity/AutoBackupMgr;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/backupdomain/entity/AutoBackupMgr_Factory;->get()Lcn/everphoto/backupdomain/entity/AutoBackupMgr;

    move-result-object v0

    return-object v0
.end method
