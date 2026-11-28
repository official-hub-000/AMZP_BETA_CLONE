.class public final Lcn/everphoto/share/usecase/DeleteActivity_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/share/usecase/DeleteActivity;",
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

.field public final deleteAssetOnlineProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/usecase/DeleteAssetOnline;",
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

.field public final spaceRemoteRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/SpaceRemoteRepository;",
            ">;"
        }
    .end annotation
.end field

.field public final spaceRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/SpaceRepository;",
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
            "Lcn/everphoto/share/repository/SpaceRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/SpaceRemoteRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/usecase/DeleteAssetOnline;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/share/usecase/DeleteActivity_Factory;->spaceRepositoryProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/share/usecase/DeleteActivity_Factory;->spaceRemoteRepositoryProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/share/usecase/DeleteActivity_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcn/everphoto/share/usecase/DeleteActivity_Factory;->deleteAssetOnlineProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcn/everphoto/share/usecase/DeleteActivity_Factory;->assetEntryMgrProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/share/usecase/DeleteActivity_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/SpaceRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/SpaceRemoteRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/usecase/DeleteAssetOnline;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;)",
            "Lcn/everphoto/share/usecase/DeleteActivity_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/share/usecase/DeleteActivity_Factory;

    invoke-direct/range {v0 .. v5}, Lcn/everphoto/share/usecase/DeleteActivity_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newDeleteActivity(Lcn/everphoto/share/repository/SpaceRepository;Lcn/everphoto/share/repository/SpaceRemoteRepository;Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/share/usecase/DeleteAssetOnline;Lcn/everphoto/domain/core/model/AssetEntryMgr;)Lcn/everphoto/share/usecase/DeleteActivity;
    .locals 1

    new-instance v0, Lcn/everphoto/share/usecase/DeleteActivity;

    invoke-direct/range {v0 .. v5}, Lcn/everphoto/share/usecase/DeleteActivity;-><init>(Lcn/everphoto/share/repository/SpaceRepository;Lcn/everphoto/share/repository/SpaceRemoteRepository;Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/share/usecase/DeleteAssetOnline;Lcn/everphoto/domain/core/model/AssetEntryMgr;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/share/usecase/DeleteActivity;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/SpaceRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/SpaceRemoteRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/usecase/DeleteAssetOnline;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;)",
            "Lcn/everphoto/share/usecase/DeleteActivity;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/share/usecase/DeleteActivity;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/everphoto/share/repository/SpaceRepository;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/everphoto/share/repository/SpaceRemoteRepository;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcn/everphoto/domain/di/SpaceContext;

    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcn/everphoto/share/usecase/DeleteAssetOnline;

    invoke-interface {p4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcn/everphoto/domain/core/model/AssetEntryMgr;

    invoke-direct/range {v0 .. v5}, Lcn/everphoto/share/usecase/DeleteActivity;-><init>(Lcn/everphoto/share/repository/SpaceRepository;Lcn/everphoto/share/repository/SpaceRemoteRepository;Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/share/usecase/DeleteAssetOnline;Lcn/everphoto/domain/core/model/AssetEntryMgr;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcn/everphoto/share/usecase/DeleteActivity;
    .locals 5

    iget-object v4, p0, Lcn/everphoto/share/usecase/DeleteActivity_Factory;->spaceRepositoryProvider:Ljavax/inject/Provider;

    iget-object v3, p0, Lcn/everphoto/share/usecase/DeleteActivity_Factory;->spaceRemoteRepositoryProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/share/usecase/DeleteActivity_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/share/usecase/DeleteActivity_Factory;->deleteAssetOnlineProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/share/usecase/DeleteActivity_Factory;->assetEntryMgrProvider:Ljavax/inject/Provider;

    invoke-static {v4, v3, v2, v1, v0}, Lcn/everphoto/share/usecase/DeleteActivity_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/share/usecase/DeleteActivity;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/share/usecase/DeleteActivity_Factory;->get()Lcn/everphoto/share/usecase/DeleteActivity;

    move-result-object v0

    return-object v0
.end method
