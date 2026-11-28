.class public final Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryTestImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryTestImpl;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryTestImpl_Factory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryTestImpl_Factory;

    invoke-direct {v0}, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryTestImpl_Factory;-><init>()V

    sput-object v0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryTestImpl_Factory;->INSTANCE:Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryTestImpl_Factory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryTestImpl_Factory;
    .locals 1

    sget-object v0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryTestImpl_Factory;->INSTANCE:Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryTestImpl_Factory;

    return-object v0
.end method

.method public static newBackupUploadRepositoryTestImpl()Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryTestImpl;
    .locals 1

    new-instance v0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryTestImpl;

    invoke-direct {v0}, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryTestImpl;-><init>()V

    return-object v0
.end method

.method public static provideInstance()Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryTestImpl;
    .locals 1

    new-instance v0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryTestImpl;

    invoke-direct {v0}, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryTestImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryTestImpl;
    .locals 1

    invoke-static {}, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryTestImpl_Factory;->provideInstance()Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryTestImpl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryTestImpl_Factory;->get()Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryTestImpl;

    move-result-object v0

    return-object v0
.end method
