.class public final Lcn/everphoto/download/DownloadItemMgr_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/download/DownloadItemMgr;",
        ">;"
    }
.end annotation


# instance fields
.field public final downloadExecutorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/entity/DownloadExecutor;",
            ">;"
        }
    .end annotation
.end field

.field public final downloadTaskRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/repository/DownloadTaskRepository;",
            ">;"
        }
    .end annotation
.end field

.field public final itemCompleteHandlerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/repository/ItemCompleteHandler;",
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
            "Lcn/everphoto/download/repository/DownloadTaskRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/entity/DownloadExecutor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/repository/ItemCompleteHandler;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/download/DownloadItemMgr_Factory;->downloadTaskRepositoryProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/download/DownloadItemMgr_Factory;->downloadExecutorProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/download/DownloadItemMgr_Factory;->itemCompleteHandlerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/download/DownloadItemMgr_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/repository/DownloadTaskRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/entity/DownloadExecutor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/repository/ItemCompleteHandler;",
            ">;)",
            "Lcn/everphoto/download/DownloadItemMgr_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/download/DownloadItemMgr_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/download/DownloadItemMgr_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newDownloadItemMgr(Lcn/everphoto/download/repository/DownloadTaskRepository;Lcn/everphoto/download/entity/DownloadExecutor;Lcn/everphoto/download/repository/ItemCompleteHandler;)Lcn/everphoto/download/DownloadItemMgr;
    .locals 1

    new-instance v0, Lcn/everphoto/download/DownloadItemMgr;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/download/DownloadItemMgr;-><init>(Lcn/everphoto/download/repository/DownloadTaskRepository;Lcn/everphoto/download/entity/DownloadExecutor;Lcn/everphoto/download/repository/ItemCompleteHandler;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/download/DownloadItemMgr;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/repository/DownloadTaskRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/entity/DownloadExecutor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/repository/ItemCompleteHandler;",
            ">;)",
            "Lcn/everphoto/download/DownloadItemMgr;"
        }
    .end annotation

    new-instance v3, Lcn/everphoto/download/DownloadItemMgr;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/download/repository/DownloadTaskRepository;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/download/entity/DownloadExecutor;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/download/repository/ItemCompleteHandler;

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/download/DownloadItemMgr;-><init>(Lcn/everphoto/download/repository/DownloadTaskRepository;Lcn/everphoto/download/entity/DownloadExecutor;Lcn/everphoto/download/repository/ItemCompleteHandler;)V

    return-object v3
.end method


# virtual methods
.method public get()Lcn/everphoto/download/DownloadItemMgr;
    .locals 3

    iget-object v2, p0, Lcn/everphoto/download/DownloadItemMgr_Factory;->downloadTaskRepositoryProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/download/DownloadItemMgr_Factory;->downloadExecutorProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr_Factory;->itemCompleteHandlerProvider:Ljavax/inject/Provider;

    invoke-static {v2, v1, v0}, Lcn/everphoto/download/DownloadItemMgr_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/download/DownloadItemMgr;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/download/DownloadItemMgr_Factory;->get()Lcn/everphoto/download/DownloadItemMgr;

    move-result-object v0

    return-object v0
.end method
