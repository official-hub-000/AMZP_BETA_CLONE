.class public final Lcn/everphoto/drive/usecase/SingleFileUploadMgr_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/drive/usecase/SingleFileUploadMgr;",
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

.field public final backupMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupMgr;",
            ">;"
        }
    .end annotation
.end field

.field public final materialEntryAdapterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/material/UploadMaterialEntryAdapter;",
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
            "Lcn/everphoto/backupdomain/entity/BackupMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupItemMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/material/UploadMaterialEntryAdapter;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr_Factory;->backupMgrProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr_Factory;->backupItemMgrProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr_Factory;->materialEntryAdapterProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/usecase/SingleFileUploadMgr_Factory;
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
            "Lcn/everphoto/material/UploadMaterialEntryAdapter;",
            ">;)",
            "Lcn/everphoto/drive/usecase/SingleFileUploadMgr_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/drive/usecase/SingleFileUploadMgr_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newSingleFileUploadMgr(Lcn/everphoto/backupdomain/entity/BackupMgr;Lcn/everphoto/backupdomain/entity/BackupItemMgr;Lcn/everphoto/material/UploadMaterialEntryAdapter;)Lcn/everphoto/drive/usecase/SingleFileUploadMgr;
    .locals 1

    new-instance v0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/drive/usecase/SingleFileUploadMgr;-><init>(Lcn/everphoto/backupdomain/entity/BackupMgr;Lcn/everphoto/backupdomain/entity/BackupItemMgr;Lcn/everphoto/material/UploadMaterialEntryAdapter;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/usecase/SingleFileUploadMgr;
    .locals 4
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
            "Lcn/everphoto/material/UploadMaterialEntryAdapter;",
            ">;)",
            "Lcn/everphoto/drive/usecase/SingleFileUploadMgr;"
        }
    .end annotation

    new-instance v3, Lcn/everphoto/drive/usecase/SingleFileUploadMgr;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/backupdomain/entity/BackupMgr;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/material/UploadMaterialEntryAdapter;

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/drive/usecase/SingleFileUploadMgr;-><init>(Lcn/everphoto/backupdomain/entity/BackupMgr;Lcn/everphoto/backupdomain/entity/BackupItemMgr;Lcn/everphoto/material/UploadMaterialEntryAdapter;)V

    return-object v3
.end method


# virtual methods
.method public get()Lcn/everphoto/drive/usecase/SingleFileUploadMgr;
    .locals 3

    iget-object v2, p0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr_Factory;->backupMgrProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr_Factory;->backupItemMgrProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr_Factory;->materialEntryAdapterProvider:Ljavax/inject/Provider;

    invoke-static {v2, v1, v0}, Lcn/everphoto/drive/usecase/SingleFileUploadMgr_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/usecase/SingleFileUploadMgr;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/drive/usecase/SingleFileUploadMgr_Factory;->get()Lcn/everphoto/drive/usecase/SingleFileUploadMgr;

    move-result-object v0

    return-object v0
.end method
