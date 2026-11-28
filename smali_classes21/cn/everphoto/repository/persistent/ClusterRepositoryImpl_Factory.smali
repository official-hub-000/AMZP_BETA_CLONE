.class public final Lcn/everphoto/repository/persistent/ClusterRepositoryImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/repository/persistent/ClusterRepositoryImpl;",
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

.field public final dbProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/repository/persistent/SpaceDatabase;",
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
            "Lcn/everphoto/repository/persistent/SpaceDatabase;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/repository/persistent/ClusterRepositoryImpl_Factory;->dbProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/repository/persistent/ClusterRepositoryImpl_Factory;->assetEntryMgrProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/repository/persistent/ClusterRepositoryImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/repository/persistent/SpaceDatabase;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;)",
            "Lcn/everphoto/repository/persistent/ClusterRepositoryImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/repository/persistent/ClusterRepositoryImpl_Factory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/repository/persistent/ClusterRepositoryImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newClusterRepositoryImpl(Lcn/everphoto/repository/persistent/SpaceDatabase;Lcn/everphoto/domain/core/model/AssetEntryMgr;)Lcn/everphoto/repository/persistent/ClusterRepositoryImpl;
    .locals 1

    new-instance v0, Lcn/everphoto/repository/persistent/ClusterRepositoryImpl;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/repository/persistent/ClusterRepositoryImpl;-><init>(Lcn/everphoto/repository/persistent/SpaceDatabase;Lcn/everphoto/domain/core/model/AssetEntryMgr;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/repository/persistent/ClusterRepositoryImpl;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/repository/persistent/SpaceDatabase;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;)",
            "Lcn/everphoto/repository/persistent/ClusterRepositoryImpl;"
        }
    .end annotation

    new-instance v2, Lcn/everphoto/repository/persistent/ClusterRepositoryImpl;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/model/AssetEntryMgr;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/repository/persistent/ClusterRepositoryImpl;-><init>(Lcn/everphoto/repository/persistent/SpaceDatabase;Lcn/everphoto/domain/core/model/AssetEntryMgr;)V

    return-object v2
.end method


# virtual methods
.method public get()Lcn/everphoto/repository/persistent/ClusterRepositoryImpl;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/repository/persistent/ClusterRepositoryImpl_Factory;->dbProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/repository/persistent/ClusterRepositoryImpl_Factory;->assetEntryMgrProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/repository/persistent/ClusterRepositoryImpl_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/repository/persistent/ClusterRepositoryImpl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/repository/persistent/ClusterRepositoryImpl_Factory;->get()Lcn/everphoto/repository/persistent/ClusterRepositoryImpl;

    move-result-object v0

    return-object v0
.end method
