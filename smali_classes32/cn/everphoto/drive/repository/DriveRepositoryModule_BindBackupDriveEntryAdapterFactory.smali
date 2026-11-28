.class public final Lcn/everphoto/drive/repository/DriveRepositoryModule_BindBackupDriveEntryAdapterFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/cloud/impl/repo/BackupDriveEntryAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final implProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;",
            ">;"
        }
    .end annotation
.end field

.field public final module:Lcn/everphoto/drive/repository/DriveRepositoryModule;


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindBackupDriveEntryAdapterFactory;->module:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    iput-object p2, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindBackupDriveEntryAdapterFactory;->implProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;)Lcn/everphoto/drive/repository/DriveRepositoryModule_BindBackupDriveEntryAdapterFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;",
            ">;)",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule_BindBackupDriveEntryAdapterFactory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindBackupDriveEntryAdapterFactory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindBackupDriveEntryAdapterFactory;-><init>(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideInstance(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;)Lcn/everphoto/cloud/impl/repo/BackupDriveEntryAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;",
            ">;)",
            "Lcn/everphoto/cloud/impl/repo/BackupDriveEntryAdapter;"
        }
    .end annotation

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;

    invoke-static {p0, v0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindBackupDriveEntryAdapterFactory;->proxyBindBackupDriveEntryAdapter(Lcn/everphoto/drive/repository/DriveRepositoryModule;Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;)Lcn/everphoto/cloud/impl/repo/BackupDriveEntryAdapter;

    move-result-object v0

    return-object v0
.end method

.method public static proxyBindBackupDriveEntryAdapter(Lcn/everphoto/drive/repository/DriveRepositoryModule;Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;)Lcn/everphoto/cloud/impl/repo/BackupDriveEntryAdapter;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcn/everphoto/drive/depend/BackupDriveEntryAdapterImpl;

    invoke-direct {p0, p1}, Lcn/everphoto/drive/depend/BackupDriveEntryAdapterImpl;-><init>(Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcn/everphoto/cloud/impl/repo/BackupDriveEntryAdapter;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindBackupDriveEntryAdapterFactory;->module:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    iget-object v0, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindBackupDriveEntryAdapterFactory;->implProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindBackupDriveEntryAdapterFactory;->provideInstance(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;)Lcn/everphoto/cloud/impl/repo/BackupDriveEntryAdapter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindBackupDriveEntryAdapterFactory;->get()Lcn/everphoto/cloud/impl/repo/BackupDriveEntryAdapter;

    move-result-object v0

    return-object v0
.end method
