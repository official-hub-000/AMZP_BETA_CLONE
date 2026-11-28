.class public final Lcn/everphoto/domain/core/usecase/EditAutoBackupConfig_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/domain/core/usecase/EditAutoBackupConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final configStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ConfigStore;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ConfigStore;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/usecase/EditAutoBackupConfig_Factory;->configStoreProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/EditAutoBackupConfig_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ConfigStore;",
            ">;)",
            "Lcn/everphoto/domain/core/usecase/EditAutoBackupConfig_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/domain/core/usecase/EditAutoBackupConfig_Factory;

    invoke-direct {v0, p0}, Lcn/everphoto/domain/core/usecase/EditAutoBackupConfig_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newEditAutoBackupConfig(Lcn/everphoto/domain/core/model/ConfigStore;)Lcn/everphoto/domain/core/usecase/EditAutoBackupConfig;
    .locals 0

    new-instance p0, Lcn/everphoto/domain/core/usecase/EditAutoBackupConfig;

    invoke-direct {p0}, Lcn/everphoto/domain/core/usecase/EditAutoBackupConfig;-><init>()V

    return-object p0
.end method

.method public static provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/EditAutoBackupConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ConfigStore;",
            ">;)",
            "Lcn/everphoto/domain/core/usecase/EditAutoBackupConfig;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/domain/core/usecase/EditAutoBackupConfig;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    invoke-direct {v0}, Lcn/everphoto/domain/core/usecase/EditAutoBackupConfig;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcn/everphoto/domain/core/usecase/EditAutoBackupConfig;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/usecase/EditAutoBackupConfig_Factory;->configStoreProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Lcn/everphoto/domain/core/usecase/EditAutoBackupConfig_Factory;->provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/EditAutoBackupConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/domain/core/usecase/EditAutoBackupConfig_Factory;->get()Lcn/everphoto/domain/core/usecase/EditAutoBackupConfig;

    move-result-object v0

    return-object v0
.end method
