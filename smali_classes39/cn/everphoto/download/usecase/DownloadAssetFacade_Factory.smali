.class public final Lcn/everphoto/download/usecase/DownloadAssetFacade_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/download/usecase/DownloadAssetFacade;",
        ">;"
    }
.end annotation


# instance fields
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/DownloadTaskMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/DownloadItemMgr;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/download/usecase/DownloadAssetFacade_Factory;->downloadTaskMgrProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/download/usecase/DownloadAssetFacade_Factory;->downloadItemMgrProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/download/usecase/DownloadAssetFacade_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/DownloadTaskMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/DownloadItemMgr;",
            ">;)",
            "Lcn/everphoto/download/usecase/DownloadAssetFacade_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/download/usecase/DownloadAssetFacade_Factory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/download/usecase/DownloadAssetFacade_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newDownloadAssetFacade(Lcn/everphoto/download/DownloadTaskMgr;Lcn/everphoto/download/DownloadItemMgr;)Lcn/everphoto/download/usecase/DownloadAssetFacade;
    .locals 0

    new-instance p0, Lcn/everphoto/download/usecase/DownloadAssetFacade;

    invoke-direct {p0}, Lcn/everphoto/download/usecase/DownloadAssetFacade;-><init>()V

    return-object p0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/download/usecase/DownloadAssetFacade;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/DownloadTaskMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/DownloadItemMgr;",
            ">;)",
            "Lcn/everphoto/download/usecase/DownloadAssetFacade;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/download/usecase/DownloadAssetFacade;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    invoke-direct {v0}, Lcn/everphoto/download/usecase/DownloadAssetFacade;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcn/everphoto/download/usecase/DownloadAssetFacade;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/download/usecase/DownloadAssetFacade_Factory;->downloadTaskMgrProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/download/usecase/DownloadAssetFacade_Factory;->downloadItemMgrProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/download/usecase/DownloadAssetFacade_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/download/usecase/DownloadAssetFacade;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/download/usecase/DownloadAssetFacade_Factory;->get()Lcn/everphoto/download/usecase/DownloadAssetFacade;

    move-result-object v0

    return-object v0
.end method
