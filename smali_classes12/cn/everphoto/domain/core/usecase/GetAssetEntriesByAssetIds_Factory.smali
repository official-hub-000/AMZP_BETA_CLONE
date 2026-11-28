.class public final Lcn/everphoto/domain/core/usecase/GetAssetEntriesByAssetIds_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/domain/core/usecase/GetAssetEntriesByAssetIds;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/usecase/GetAssetEntriesByAssetIds_Factory;->assetEntryMgrProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/GetAssetEntriesByAssetIds_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;)",
            "Lcn/everphoto/domain/core/usecase/GetAssetEntriesByAssetIds_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/domain/core/usecase/GetAssetEntriesByAssetIds_Factory;

    invoke-direct {v0, p0}, Lcn/everphoto/domain/core/usecase/GetAssetEntriesByAssetIds_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newGetAssetEntriesByAssetIds(Lcn/everphoto/domain/core/model/AssetEntryMgr;)Lcn/everphoto/domain/core/usecase/GetAssetEntriesByAssetIds;
    .locals 0

    new-instance p0, Lcn/everphoto/domain/core/usecase/GetAssetEntriesByAssetIds;

    invoke-direct {p0}, Lcn/everphoto/domain/core/usecase/GetAssetEntriesByAssetIds;-><init>()V

    return-object p0
.end method

.method public static provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/GetAssetEntriesByAssetIds;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;)",
            "Lcn/everphoto/domain/core/usecase/GetAssetEntriesByAssetIds;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/domain/core/usecase/GetAssetEntriesByAssetIds;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    invoke-direct {v0}, Lcn/everphoto/domain/core/usecase/GetAssetEntriesByAssetIds;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcn/everphoto/domain/core/usecase/GetAssetEntriesByAssetIds;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/usecase/GetAssetEntriesByAssetIds_Factory;->assetEntryMgrProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Lcn/everphoto/domain/core/usecase/GetAssetEntriesByAssetIds_Factory;->provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/GetAssetEntriesByAssetIds;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/domain/core/usecase/GetAssetEntriesByAssetIds_Factory;->get()Lcn/everphoto/domain/core/usecase/GetAssetEntriesByAssetIds;

    move-result-object v0

    return-object v0
.end method
