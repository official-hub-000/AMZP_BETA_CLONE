.class public final Lcn/everphoto/pkg/entity/PkgUploadMgr_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/pkg/entity/PkgUploadMgr;",
        ">;"
    }
.end annotation


# instance fields
.field public final assetDataCenterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/datacenter/AssetDataCenter;",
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

.field public final completePkgProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/usecase/CompletePkg;",
            ">;"
        }
    .end annotation
.end field

.field public final uploadConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/UploadConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupItemMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/UploadConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/datacenter/AssetDataCenter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/usecase/CompletePkg;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/pkg/entity/PkgUploadMgr_Factory;->backupMgrProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/pkg/entity/PkgUploadMgr_Factory;->backupItemMgrProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/pkg/entity/PkgUploadMgr_Factory;->uploadConfigProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcn/everphoto/pkg/entity/PkgUploadMgr_Factory;->assetDataCenterProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcn/everphoto/pkg/entity/PkgUploadMgr_Factory;->completePkgProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/pkg/entity/PkgUploadMgr_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupItemMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/UploadConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/datacenter/AssetDataCenter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/usecase/CompletePkg;",
            ">;)",
            "Lcn/everphoto/pkg/entity/PkgUploadMgr_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/pkg/entity/PkgUploadMgr_Factory;

    invoke-direct/range {v0 .. v5}, Lcn/everphoto/pkg/entity/PkgUploadMgr_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newPkgUploadMgr(Lcn/everphoto/backupdomain/entity/BackupMgr;Lcn/everphoto/backupdomain/entity/BackupItemMgr;Lcn/everphoto/backupdomain/entity/UploadConfig;Lcn/everphoto/domain/core/datacenter/AssetDataCenter;Lcn/everphoto/pkg/usecase/CompletePkg;)Lcn/everphoto/pkg/entity/PkgUploadMgr;
    .locals 1

    new-instance v0, Lcn/everphoto/pkg/entity/PkgUploadMgr;

    invoke-direct/range {v0 .. v5}, Lcn/everphoto/pkg/entity/PkgUploadMgr;-><init>(Lcn/everphoto/backupdomain/entity/BackupMgr;Lcn/everphoto/backupdomain/entity/BackupItemMgr;Lcn/everphoto/backupdomain/entity/UploadConfig;Lcn/everphoto/domain/core/datacenter/AssetDataCenter;Lcn/everphoto/pkg/usecase/CompletePkg;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/pkg/entity/PkgUploadMgr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupItemMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/UploadConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/datacenter/AssetDataCenter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/usecase/CompletePkg;",
            ">;)",
            "Lcn/everphoto/pkg/entity/PkgUploadMgr;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/pkg/entity/PkgUploadMgr;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/everphoto/backupdomain/entity/BackupMgr;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcn/everphoto/backupdomain/entity/UploadConfig;

    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    invoke-interface {p4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcn/everphoto/pkg/usecase/CompletePkg;

    invoke-direct/range {v0 .. v5}, Lcn/everphoto/pkg/entity/PkgUploadMgr;-><init>(Lcn/everphoto/backupdomain/entity/BackupMgr;Lcn/everphoto/backupdomain/entity/BackupItemMgr;Lcn/everphoto/backupdomain/entity/UploadConfig;Lcn/everphoto/domain/core/datacenter/AssetDataCenter;Lcn/everphoto/pkg/usecase/CompletePkg;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcn/everphoto/pkg/entity/PkgUploadMgr;
    .locals 5

    iget-object v4, p0, Lcn/everphoto/pkg/entity/PkgUploadMgr_Factory;->backupMgrProvider:Ljavax/inject/Provider;

    iget-object v3, p0, Lcn/everphoto/pkg/entity/PkgUploadMgr_Factory;->backupItemMgrProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/pkg/entity/PkgUploadMgr_Factory;->uploadConfigProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/pkg/entity/PkgUploadMgr_Factory;->assetDataCenterProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/pkg/entity/PkgUploadMgr_Factory;->completePkgProvider:Ljavax/inject/Provider;

    invoke-static {v4, v3, v2, v1, v0}, Lcn/everphoto/pkg/entity/PkgUploadMgr_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/pkg/entity/PkgUploadMgr;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/pkg/entity/PkgUploadMgr_Factory;->get()Lcn/everphoto/pkg/entity/PkgUploadMgr;

    move-result-object v0

    return-object v0
.end method
