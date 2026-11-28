.class public final Lcn/everphoto/domain/core/model/ConfigStore_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/domain/core/model/ConfigStore;",
        ">;"
    }
.end annotation


# instance fields
.field public final autoBackupRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AutoBackupRepository;",
            ">;"
        }
    .end annotation
.end field

.field public final configRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/ConfigRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/ConfigRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AutoBackupRepository;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/model/ConfigStore_Factory;->configRepositoryProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/domain/core/model/ConfigStore_Factory;->autoBackupRepositoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/model/ConfigStore_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/ConfigRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AutoBackupRepository;",
            ">;)",
            "Lcn/everphoto/domain/core/model/ConfigStore_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/domain/core/model/ConfigStore_Factory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/domain/core/model/ConfigStore_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newConfigStore(Lcn/everphoto/domain/core/repository/ConfigRepository;Lcn/everphoto/domain/core/repository/AutoBackupRepository;)Lcn/everphoto/domain/core/model/ConfigStore;
    .locals 1

    new-instance v0, Lcn/everphoto/domain/core/model/ConfigStore;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/domain/core/model/ConfigStore;-><init>(Lcn/everphoto/domain/core/repository/ConfigRepository;Lcn/everphoto/domain/core/repository/AutoBackupRepository;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/model/ConfigStore;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/ConfigRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AutoBackupRepository;",
            ">;)",
            "Lcn/everphoto/domain/core/model/ConfigStore;"
        }
    .end annotation

    new-instance v2, Lcn/everphoto/domain/core/model/ConfigStore;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/domain/core/repository/ConfigRepository;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/repository/AutoBackupRepository;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/domain/core/model/ConfigStore;-><init>(Lcn/everphoto/domain/core/repository/ConfigRepository;Lcn/everphoto/domain/core/repository/AutoBackupRepository;)V

    return-object v2
.end method


# virtual methods
.method public get()Lcn/everphoto/domain/core/model/ConfigStore;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/domain/core/model/ConfigStore_Factory;->configRepositoryProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/domain/core/model/ConfigStore_Factory;->autoBackupRepositoryProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/domain/core/model/ConfigStore_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/model/ConfigStore;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/domain/core/model/ConfigStore_Factory;->get()Lcn/everphoto/domain/core/model/ConfigStore;

    move-result-object v0

    return-object v0
.end method
