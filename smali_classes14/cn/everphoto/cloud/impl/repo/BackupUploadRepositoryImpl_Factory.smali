.class public final Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final apiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClient;",
            ">;"
        }
    .end annotation
.end field

.field public final backupDriveEntryAdapterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/cloud/impl/repo/BackupDriveEntryAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public final networkClientProxyProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/NetworkClientProxy;",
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
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/UploadConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/cloud/impl/repo/BackupDriveEntryAdapter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/NetworkClientProxy;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClient;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl_Factory;->uploadConfigProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl_Factory;->backupDriveEntryAdapterProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl_Factory;->networkClientProxyProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl_Factory;->apiProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/UploadConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/cloud/impl/repo/BackupDriveEntryAdapter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/NetworkClientProxy;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClient;",
            ">;)",
            "Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl_Factory;

    invoke-direct/range {v0 .. v5}, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newBackupUploadRepositoryImpl(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/backupdomain/entity/UploadConfig;Lcn/everphoto/cloud/impl/repo/BackupDriveEntryAdapter;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;)Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl;
    .locals 1

    new-instance v0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl;

    invoke-direct/range {v0 .. v5}, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl;-><init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/backupdomain/entity/UploadConfig;Lcn/everphoto/cloud/impl/repo/BackupDriveEntryAdapter;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/UploadConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/cloud/impl/repo/BackupDriveEntryAdapter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/NetworkClientProxy;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClient;",
            ">;)",
            "Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/everphoto/domain/di/SpaceContext;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/everphoto/backupdomain/entity/UploadConfig;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcn/everphoto/cloud/impl/repo/BackupDriveEntryAdapter;

    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcn/everphoto/network/NetworkClientProxy;

    invoke-interface {p4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcn/everphoto/network/api/ApiClient;

    invoke-direct/range {v0 .. v5}, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl;-><init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/backupdomain/entity/UploadConfig;Lcn/everphoto/cloud/impl/repo/BackupDriveEntryAdapter;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl;
    .locals 5

    iget-object v4, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    iget-object v3, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl_Factory;->uploadConfigProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl_Factory;->backupDriveEntryAdapterProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl_Factory;->networkClientProxyProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl_Factory;->apiProvider:Ljavax/inject/Provider;

    invoke-static {v4, v3, v2, v1, v0}, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl_Factory;->get()Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl;

    move-result-object v0

    return-object v0
.end method
