.class public final Lcn/everphoto/material/usecase/DownloadMaterial_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/material/usecase/DownloadMaterial;",
        ">;"
    }
.end annotation


# instance fields
.field public final assetDataCenterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/datacenter/AssetDataCenter;",
            ">;"
        }
    .end annotation
.end field

.field public final downloadItemMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/DownloadItemMgr;",
            ">;"
        }
    .end annotation
.end field

.field public final downloadTaskMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/DownloadTaskMgr;",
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
            "Lcn/everphoto/domain/core/datacenter/AssetDataCenter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/DownloadTaskMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/DownloadItemMgr;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/material/usecase/DownloadMaterial_Factory;->assetDataCenterProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/material/usecase/DownloadMaterial_Factory;->downloadTaskMgrProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/material/usecase/DownloadMaterial_Factory;->downloadItemMgrProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/material/usecase/DownloadMaterial_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/datacenter/AssetDataCenter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/DownloadTaskMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/DownloadItemMgr;",
            ">;)",
            "Lcn/everphoto/material/usecase/DownloadMaterial_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/material/usecase/DownloadMaterial_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/material/usecase/DownloadMaterial_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newDownloadMaterial(Lcn/everphoto/domain/core/datacenter/AssetDataCenter;Lcn/everphoto/download/DownloadTaskMgr;Lcn/everphoto/download/DownloadItemMgr;)Lcn/everphoto/material/usecase/DownloadMaterial;
    .locals 1

    new-instance v0, Lcn/everphoto/material/usecase/DownloadMaterial;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/material/usecase/DownloadMaterial;-><init>(Lcn/everphoto/domain/core/datacenter/AssetDataCenter;Lcn/everphoto/download/DownloadTaskMgr;Lcn/everphoto/download/DownloadItemMgr;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/material/usecase/DownloadMaterial;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/datacenter/AssetDataCenter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/DownloadTaskMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/DownloadItemMgr;",
            ">;)",
            "Lcn/everphoto/material/usecase/DownloadMaterial;"
        }
    .end annotation

    new-instance v3, Lcn/everphoto/material/usecase/DownloadMaterial;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/download/DownloadTaskMgr;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/download/DownloadItemMgr;

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/material/usecase/DownloadMaterial;-><init>(Lcn/everphoto/domain/core/datacenter/AssetDataCenter;Lcn/everphoto/download/DownloadTaskMgr;Lcn/everphoto/download/DownloadItemMgr;)V

    return-object v3
.end method


# virtual methods
.method public get()Lcn/everphoto/material/usecase/DownloadMaterial;
    .locals 3

    iget-object v2, p0, Lcn/everphoto/material/usecase/DownloadMaterial_Factory;->assetDataCenterProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/material/usecase/DownloadMaterial_Factory;->downloadTaskMgrProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/material/usecase/DownloadMaterial_Factory;->downloadItemMgrProvider:Ljavax/inject/Provider;

    invoke-static {v2, v1, v0}, Lcn/everphoto/material/usecase/DownloadMaterial_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/material/usecase/DownloadMaterial;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/material/usecase/DownloadMaterial_Factory;->get()Lcn/everphoto/material/usecase/DownloadMaterial;

    move-result-object v0

    return-object v0
.end method
