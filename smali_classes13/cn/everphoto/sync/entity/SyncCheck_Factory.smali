.class public final Lcn/everphoto/sync/entity/SyncCheck_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/sync/entity/SyncCheck;",
        ">;"
    }
.end annotation


# instance fields
.field public final assetStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;"
        }
    .end annotation
.end field

.field public final remoteChangeRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/repository/RemoteChangeRepository;",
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
            "Lcn/everphoto/sync/repository/RemoteChangeRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncCheck_Factory;->remoteChangeRepositoryProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/sync/entity/SyncCheck_Factory;->assetStoreProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/sync/entity/SyncCheck_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/repository/RemoteChangeRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;)",
            "Lcn/everphoto/sync/entity/SyncCheck_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/sync/entity/SyncCheck_Factory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/sync/entity/SyncCheck_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newSyncCheck(Lcn/everphoto/sync/repository/RemoteChangeRepository;Lcn/everphoto/domain/core/model/AssetStore;)Lcn/everphoto/sync/entity/SyncCheck;
    .locals 1

    new-instance v0, Lcn/everphoto/sync/entity/SyncCheck;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/sync/entity/SyncCheck;-><init>(Lcn/everphoto/sync/repository/RemoteChangeRepository;Lcn/everphoto/domain/core/model/AssetStore;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/sync/entity/SyncCheck;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/repository/RemoteChangeRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;)",
            "Lcn/everphoto/sync/entity/SyncCheck;"
        }
    .end annotation

    new-instance v2, Lcn/everphoto/sync/entity/SyncCheck;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/sync/repository/RemoteChangeRepository;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/model/AssetStore;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/sync/entity/SyncCheck;-><init>(Lcn/everphoto/sync/repository/RemoteChangeRepository;Lcn/everphoto/domain/core/model/AssetStore;)V

    return-object v2
.end method


# virtual methods
.method public get()Lcn/everphoto/sync/entity/SyncCheck;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/sync/entity/SyncCheck_Factory;->remoteChangeRepositoryProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncCheck_Factory;->assetStoreProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/sync/entity/SyncCheck_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/sync/entity/SyncCheck;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/sync/entity/SyncCheck_Factory;->get()Lcn/everphoto/sync/entity/SyncCheck;

    move-result-object v0

    return-object v0
.end method
