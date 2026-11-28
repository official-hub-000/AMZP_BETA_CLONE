.class public final Lcn/everphoto/domain/core/usecase/CoreInit_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/domain/core/usecase/CoreInit;",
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

.field public final locationUpdaterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/update/LocationUpdater;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/update/LocationUpdater;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/TagStore;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/usecase/CoreInit_Factory;->locationUpdaterProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/domain/core/usecase/CoreInit_Factory;->assetEntryMgrProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/domain/core/usecase/CoreInit_Factory;->tagStoreProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/CoreInit_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/update/LocationUpdater;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/TagStore;",
            ">;)",
            "Lcn/everphoto/domain/core/usecase/CoreInit_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/domain/core/usecase/CoreInit_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/domain/core/usecase/CoreInit_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newCoreInit(Lcn/everphoto/domain/update/LocationUpdater;Lcn/everphoto/domain/core/model/AssetEntryMgr;Lcn/everphoto/domain/core/model/TagStore;)Lcn/everphoto/domain/core/usecase/CoreInit;
    .locals 0

    new-instance p0, Lcn/everphoto/domain/core/usecase/CoreInit;

    invoke-direct {p0, p1}, Lcn/everphoto/domain/core/usecase/CoreInit;-><init>(Lcn/everphoto/domain/core/model/AssetEntryMgr;)V

    return-object p0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/CoreInit;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/update/LocationUpdater;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/TagStore;",
            ">;)",
            "Lcn/everphoto/domain/core/usecase/CoreInit;"
        }
    .end annotation

    new-instance v1, Lcn/everphoto/domain/core/usecase/CoreInit;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/model/AssetEntryMgr;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    invoke-direct {v1, v0}, Lcn/everphoto/domain/core/usecase/CoreInit;-><init>(Lcn/everphoto/domain/core/model/AssetEntryMgr;)V

    return-object v1
.end method


# virtual methods
.method public get()Lcn/everphoto/domain/core/usecase/CoreInit;
    .locals 3

    iget-object v2, p0, Lcn/everphoto/domain/core/usecase/CoreInit_Factory;->locationUpdaterProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/domain/core/usecase/CoreInit_Factory;->assetEntryMgrProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/domain/core/usecase/CoreInit_Factory;->tagStoreProvider:Ljavax/inject/Provider;

    invoke-static {v2, v1, v0}, Lcn/everphoto/domain/core/usecase/CoreInit_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/CoreInit;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/domain/core/usecase/CoreInit_Factory;->get()Lcn/everphoto/domain/core/usecase/CoreInit;

    move-result-object v0

    return-object v0
.end method
