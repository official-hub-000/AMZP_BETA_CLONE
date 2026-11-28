.class public final Lcn/everphoto/drive/usecase/GroupDownloadStatus_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/drive/usecase/GroupDownloadStatus;",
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

.field public final entryStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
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
            "Lcn/everphoto/download/DownloadItemMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/usecase/GroupDownloadStatus_Factory;->downloadItemMgrProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/drive/usecase/GroupDownloadStatus_Factory;->entryStoreProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/usecase/GroupDownloadStatus_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/DownloadItemMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;)",
            "Lcn/everphoto/drive/usecase/GroupDownloadStatus_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/drive/usecase/GroupDownloadStatus_Factory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/drive/usecase/GroupDownloadStatus_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newGroupDownloadStatus(Lcn/everphoto/download/DownloadItemMgr;Lcn/everphoto/drive/service/EntryStore;)Lcn/everphoto/drive/usecase/GroupDownloadStatus;
    .locals 1

    new-instance v0, Lcn/everphoto/drive/usecase/GroupDownloadStatus;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/drive/usecase/GroupDownloadStatus;-><init>(Lcn/everphoto/download/DownloadItemMgr;Lcn/everphoto/drive/service/EntryStore;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/usecase/GroupDownloadStatus;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/DownloadItemMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;)",
            "Lcn/everphoto/drive/usecase/GroupDownloadStatus;"
        }
    .end annotation

    new-instance v2, Lcn/everphoto/drive/usecase/GroupDownloadStatus;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/download/DownloadItemMgr;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/service/EntryStore;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/drive/usecase/GroupDownloadStatus;-><init>(Lcn/everphoto/download/DownloadItemMgr;Lcn/everphoto/drive/service/EntryStore;)V

    return-object v2
.end method


# virtual methods
.method public get()Lcn/everphoto/drive/usecase/GroupDownloadStatus;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/drive/usecase/GroupDownloadStatus_Factory;->downloadItemMgrProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/drive/usecase/GroupDownloadStatus_Factory;->entryStoreProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/drive/usecase/GroupDownloadStatus_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/usecase/GroupDownloadStatus;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/drive/usecase/GroupDownloadStatus_Factory;->get()Lcn/everphoto/drive/usecase/GroupDownloadStatus;

    move-result-object v0

    return-object v0
.end method
