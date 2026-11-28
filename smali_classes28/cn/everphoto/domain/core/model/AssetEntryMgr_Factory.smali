.class public final Lcn/everphoto/domain/core/model/AssetEntryMgr_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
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

.field public final configStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ConfigStore;",
            ">;"
        }
    .end annotation
.end field

.field public final localEntryStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/LocalEntryStore;",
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

.field public final tagStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/TagStore;",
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
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/TagStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/LocalEntryStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ConfigStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr_Factory;->assetStoreProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr_Factory;->tagStoreProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr_Factory;->localEntryStoreProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr_Factory;->configStoreProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/model/AssetEntryMgr_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/TagStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/LocalEntryStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ConfigStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;)",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/domain/core/model/AssetEntryMgr_Factory;

    invoke-direct/range {v0 .. v5}, Lcn/everphoto/domain/core/model/AssetEntryMgr_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newAssetEntryMgr(Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/core/model/TagStore;Lcn/everphoto/domain/core/model/LocalEntryStore;Lcn/everphoto/domain/core/model/ConfigStore;Lcn/everphoto/domain/di/SpaceContext;)Lcn/everphoto/domain/core/model/AssetEntryMgr;
    .locals 1

    new-instance v0, Lcn/everphoto/domain/core/model/AssetEntryMgr;

    invoke-direct/range {v0 .. v5}, Lcn/everphoto/domain/core/model/AssetEntryMgr;-><init>(Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/core/model/TagStore;Lcn/everphoto/domain/core/model/LocalEntryStore;Lcn/everphoto/domain/core/model/ConfigStore;Lcn/everphoto/domain/di/SpaceContext;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/model/AssetEntryMgr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/TagStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/LocalEntryStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ConfigStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;)",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/domain/core/model/AssetEntryMgr;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/everphoto/domain/core/model/AssetStore;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/everphoto/domain/core/model/TagStore;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcn/everphoto/domain/core/model/LocalEntryStore;

    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcn/everphoto/domain/core/model/ConfigStore;

    invoke-interface {p4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcn/everphoto/domain/di/SpaceContext;

    invoke-direct/range {v0 .. v5}, Lcn/everphoto/domain/core/model/AssetEntryMgr;-><init>(Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/core/model/TagStore;Lcn/everphoto/domain/core/model/LocalEntryStore;Lcn/everphoto/domain/core/model/ConfigStore;Lcn/everphoto/domain/di/SpaceContext;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcn/everphoto/domain/core/model/AssetEntryMgr;
    .locals 5

    iget-object v4, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr_Factory;->assetStoreProvider:Ljavax/inject/Provider;

    iget-object v3, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr_Factory;->tagStoreProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr_Factory;->localEntryStoreProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr_Factory;->configStoreProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    invoke-static {v4, v3, v2, v1, v0}, Lcn/everphoto/domain/core/model/AssetEntryMgr_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/model/AssetEntryMgr;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/domain/core/model/AssetEntryMgr_Factory;->get()Lcn/everphoto/domain/core/model/AssetEntryMgr;

    move-result-object v0

    return-object v0
.end method
