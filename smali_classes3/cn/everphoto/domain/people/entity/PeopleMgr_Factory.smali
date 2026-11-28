.class public final Lcn/everphoto/domain/people/entity/PeopleMgr_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/domain/people/entity/PeopleMgr;",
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

.field public final changeMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ChangeMgr;",
            ">;"
        }
    .end annotation
.end field

.field public final clusterRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/repository/ClusterRepository;",
            ">;"
        }
    .end annotation
.end field

.field public final peopleMarkRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/repository/PeopleMarkRepository;",
            ">;"
        }
    .end annotation
.end field

.field public final peopleStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/entity/PeopleStore;",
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
            "Lcn/everphoto/domain/people/repository/ClusterRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/entity/PeopleStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ChangeMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/repository/PeopleMarkRepository;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/people/entity/PeopleMgr_Factory;->clusterRepositoryProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/domain/people/entity/PeopleMgr_Factory;->peopleStoreProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/domain/people/entity/PeopleMgr_Factory;->changeMgrProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcn/everphoto/domain/people/entity/PeopleMgr_Factory;->assetEntryMgrProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcn/everphoto/domain/people/entity/PeopleMgr_Factory;->peopleMarkRepositoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/people/entity/PeopleMgr_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/repository/ClusterRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/entity/PeopleStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ChangeMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/repository/PeopleMarkRepository;",
            ">;)",
            "Lcn/everphoto/domain/people/entity/PeopleMgr_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/domain/people/entity/PeopleMgr_Factory;

    invoke-direct/range {v0 .. v5}, Lcn/everphoto/domain/people/entity/PeopleMgr_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newPeopleMgr(Lcn/everphoto/domain/people/repository/ClusterRepository;Lcn/everphoto/domain/people/entity/PeopleStore;Lcn/everphoto/domain/core/model/ChangeMgr;Lcn/everphoto/domain/core/model/AssetEntryMgr;Lcn/everphoto/domain/people/repository/PeopleMarkRepository;)Lcn/everphoto/domain/people/entity/PeopleMgr;
    .locals 1

    new-instance v0, Lcn/everphoto/domain/people/entity/PeopleMgr;

    invoke-direct/range {v0 .. v5}, Lcn/everphoto/domain/people/entity/PeopleMgr;-><init>(Lcn/everphoto/domain/people/repository/ClusterRepository;Lcn/everphoto/domain/people/entity/PeopleStore;Lcn/everphoto/domain/core/model/ChangeMgr;Lcn/everphoto/domain/core/model/AssetEntryMgr;Lcn/everphoto/domain/people/repository/PeopleMarkRepository;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/people/entity/PeopleMgr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/repository/ClusterRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/entity/PeopleStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ChangeMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/repository/PeopleMarkRepository;",
            ">;)",
            "Lcn/everphoto/domain/people/entity/PeopleMgr;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/domain/people/entity/PeopleMgr;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/everphoto/domain/people/repository/ClusterRepository;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/everphoto/domain/people/entity/PeopleStore;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcn/everphoto/domain/core/model/ChangeMgr;

    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcn/everphoto/domain/core/model/AssetEntryMgr;

    invoke-interface {p4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcn/everphoto/domain/people/repository/PeopleMarkRepository;

    invoke-direct/range {v0 .. v5}, Lcn/everphoto/domain/people/entity/PeopleMgr;-><init>(Lcn/everphoto/domain/people/repository/ClusterRepository;Lcn/everphoto/domain/people/entity/PeopleStore;Lcn/everphoto/domain/core/model/ChangeMgr;Lcn/everphoto/domain/core/model/AssetEntryMgr;Lcn/everphoto/domain/people/repository/PeopleMarkRepository;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcn/everphoto/domain/people/entity/PeopleMgr;
    .locals 5

    iget-object v4, p0, Lcn/everphoto/domain/people/entity/PeopleMgr_Factory;->clusterRepositoryProvider:Ljavax/inject/Provider;

    iget-object v3, p0, Lcn/everphoto/domain/people/entity/PeopleMgr_Factory;->peopleStoreProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/domain/people/entity/PeopleMgr_Factory;->changeMgrProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/domain/people/entity/PeopleMgr_Factory;->assetEntryMgrProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/domain/people/entity/PeopleMgr_Factory;->peopleMarkRepositoryProvider:Ljavax/inject/Provider;

    invoke-static {v4, v3, v2, v1, v0}, Lcn/everphoto/domain/people/entity/PeopleMgr_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/people/entity/PeopleMgr;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/domain/people/entity/PeopleMgr_Factory;->get()Lcn/everphoto/domain/people/entity/PeopleMgr;

    move-result-object v0

    return-object v0
.end method
