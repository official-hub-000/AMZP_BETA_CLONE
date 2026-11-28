.class public final Lcn/everphoto/material/usecase/DeleteMaterial_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/material/usecase/DeleteMaterial;",
        ">;"
    }
.end annotation


# instance fields
.field public final assetApiRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AssetApiRepository;",
            ">;"
        }
    .end annotation
.end field

.field public final syncMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/entity/SyncMgr;",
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
            "Lcn/everphoto/domain/core/repository/AssetApiRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/entity/SyncMgr;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/material/usecase/DeleteMaterial_Factory;->assetApiRepositoryProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/material/usecase/DeleteMaterial_Factory;->syncMgrProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/material/usecase/DeleteMaterial_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AssetApiRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/entity/SyncMgr;",
            ">;)",
            "Lcn/everphoto/material/usecase/DeleteMaterial_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/material/usecase/DeleteMaterial_Factory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/material/usecase/DeleteMaterial_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newDeleteMaterial(Lcn/everphoto/domain/core/repository/AssetApiRepository;Lcn/everphoto/sync/entity/SyncMgr;)Lcn/everphoto/material/usecase/DeleteMaterial;
    .locals 1

    new-instance v0, Lcn/everphoto/material/usecase/DeleteMaterial;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/material/usecase/DeleteMaterial;-><init>(Lcn/everphoto/domain/core/repository/AssetApiRepository;Lcn/everphoto/sync/entity/SyncMgr;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/material/usecase/DeleteMaterial;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AssetApiRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/entity/SyncMgr;",
            ">;)",
            "Lcn/everphoto/material/usecase/DeleteMaterial;"
        }
    .end annotation

    new-instance v2, Lcn/everphoto/material/usecase/DeleteMaterial;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/domain/core/repository/AssetApiRepository;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/sync/entity/SyncMgr;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/material/usecase/DeleteMaterial;-><init>(Lcn/everphoto/domain/core/repository/AssetApiRepository;Lcn/everphoto/sync/entity/SyncMgr;)V

    return-object v2
.end method


# virtual methods
.method public get()Lcn/everphoto/material/usecase/DeleteMaterial;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/material/usecase/DeleteMaterial_Factory;->assetApiRepositoryProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/material/usecase/DeleteMaterial_Factory;->syncMgrProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/material/usecase/DeleteMaterial_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/material/usecase/DeleteMaterial;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/material/usecase/DeleteMaterial_Factory;->get()Lcn/everphoto/material/usecase/DeleteMaterial;

    move-result-object v0

    return-object v0
.end method
