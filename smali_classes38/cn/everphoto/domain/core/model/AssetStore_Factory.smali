.class public final Lcn/everphoto/domain/core/model/AssetStore_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/domain/core/model/AssetStore;",
        ">;"
    }
.end annotation


# instance fields
.field public final assetRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AssetRepository;",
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

.field public final spaceContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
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
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AssetRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ChangeMgr;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/model/AssetStore_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/domain/core/model/AssetStore_Factory;->assetRepositoryProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/domain/core/model/AssetStore_Factory;->changeMgrProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/model/AssetStore_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AssetRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ChangeMgr;",
            ">;)",
            "Lcn/everphoto/domain/core/model/AssetStore_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/domain/core/model/AssetStore_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/domain/core/model/AssetStore_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newAssetStore(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/repository/AssetRepository;Lcn/everphoto/domain/core/model/ChangeMgr;)Lcn/everphoto/domain/core/model/AssetStore;
    .locals 1

    new-instance v0, Lcn/everphoto/domain/core/model/AssetStore;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/domain/core/model/AssetStore;-><init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/repository/AssetRepository;Lcn/everphoto/domain/core/model/ChangeMgr;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/model/AssetStore;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AssetRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ChangeMgr;",
            ">;)",
            "Lcn/everphoto/domain/core/model/AssetStore;"
        }
    .end annotation

    new-instance v3, Lcn/everphoto/domain/core/model/AssetStore;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/domain/di/SpaceContext;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/domain/core/repository/AssetRepository;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/model/ChangeMgr;

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/domain/core/model/AssetStore;-><init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/repository/AssetRepository;Lcn/everphoto/domain/core/model/ChangeMgr;)V

    return-object v3
.end method


# virtual methods
.method public get()Lcn/everphoto/domain/core/model/AssetStore;
    .locals 3

    iget-object v2, p0, Lcn/everphoto/domain/core/model/AssetStore_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/domain/core/model/AssetStore_Factory;->assetRepositoryProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetStore_Factory;->changeMgrProvider:Ljavax/inject/Provider;

    invoke-static {v2, v1, v0}, Lcn/everphoto/domain/core/model/AssetStore_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/model/AssetStore;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/domain/core/model/AssetStore_Factory;->get()Lcn/everphoto/domain/core/model/AssetStore;

    move-result-object v0

    return-object v0
.end method
